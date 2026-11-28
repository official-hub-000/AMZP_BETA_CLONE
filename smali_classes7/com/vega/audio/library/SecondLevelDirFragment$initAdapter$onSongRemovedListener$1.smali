.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0, p1}, Lcom/vega/audio/library/SecondLevelDirFragment;->a4(Lcom/vega/audio/library/SongItem;)V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {v2, v0, p1}, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSongRemovedListener$1$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lcom/vega/audio/library/SongItem;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
