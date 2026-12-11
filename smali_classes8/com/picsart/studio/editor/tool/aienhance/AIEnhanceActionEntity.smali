.class public final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "s",
        "I",
        "k1",
        "()I",
        "setFade",
        "(I)V",
        "fade",
        "myobfuscated/UW/a",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final t:Ljava/lang/Object;


# instance fields
.field private s:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fade"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/UW/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/UW/a;-><init>(I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    const-string v0, "resBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_ENHANCE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;->s:I

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;->t:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity$computeIsContentPremium$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity$computeIsContentPremium$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k1()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;->s:I

    return v0
.end method
