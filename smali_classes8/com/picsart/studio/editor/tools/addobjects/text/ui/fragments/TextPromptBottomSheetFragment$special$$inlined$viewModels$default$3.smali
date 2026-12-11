.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment$special$$inlined$viewModels$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/e2/f0;",
        "VM",
        "Lmyobfuscated/g2/c;",
        "invoke",
        "()Lmyobfuscated/g2/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $extrasProducer:Lmyobfuscated/Qk0/a;

.field final synthetic $owner$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment$special$$inlined$viewModels$default$3;->$extrasProducer:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment$special$$inlined$viewModels$default$3;->$owner$delegate:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment$special$$inlined$viewModels$default$3;->invoke()Lmyobfuscated/g2/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/g2/c;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment$special$$inlined$viewModels$default$3;->$extrasProducer:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/g2/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment$special$$inlined$viewModels$default$3;->$owner$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/m0;

    instance-of v1, v0, Lmyobfuscated/e2/n;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/e2/n;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    return-object v0
.end method
