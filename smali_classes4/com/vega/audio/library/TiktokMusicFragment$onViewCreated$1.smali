.class public final Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TiktokMusicFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$onViewCreated$1;->e:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v2

    const-wide/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
