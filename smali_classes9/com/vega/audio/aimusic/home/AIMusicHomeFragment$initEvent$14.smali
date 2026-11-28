.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/res/Configuration;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->m6(IZ)V

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$14$1;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
