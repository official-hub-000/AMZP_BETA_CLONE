.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$2;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$2;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->w:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$2;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
