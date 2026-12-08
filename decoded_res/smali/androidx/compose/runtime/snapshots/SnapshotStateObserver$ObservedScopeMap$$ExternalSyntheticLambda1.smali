.class public final synthetic Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

.field public final synthetic f$1:Landroidx/compose/runtime/snapshots/IndirectState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/compose/runtime/snapshots/IndirectState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/snapshots/IndirectState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/snapshots/IndirectState;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->rereadIndirectState$lambda$1(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/compose/runtime/snapshots/IndirectState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
