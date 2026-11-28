.class public final Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$scaleStickerCenter$1;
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
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$scaleStickerCenter$1;->e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$scaleStickerCenter$1;->e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    const-string v0, "STICKER_ERASER"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->q6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$scaleStickerCenter$1;->e:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
