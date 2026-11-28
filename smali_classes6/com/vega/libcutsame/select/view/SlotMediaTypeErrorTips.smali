.class public final Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;
.super Lcom/vega/guideapi/BaseGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

.field public static final o:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$select$1;

.field public static final p:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$selectOnlyVideo$1;

.field public static final q:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$preview$1;

.field public static final r:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$previewOnlyVideo$1;


# instance fields
.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    new-instance v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$select$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$select$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->o:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$select$1;

    new-instance v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$selectOnlyVideo$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$selectOnlyVideo$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->p:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$selectOnlyVideo$1;

    new-instance v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$preview$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$preview$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->q:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$preview$1;

    new-instance v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$previewOnlyVideo$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$previewOnlyVideo$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->r:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$previewOnlyVideo$1;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vega/guideapi/BaseGuideDialog;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput p3, p0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->m:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/18m;

    invoke-direct {v0, p1, p0}, LX/18m;-><init>(Landroid/view/View;Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->m:I

    return v0
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0cba

    return v0
.end method

.method public final k()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v3, v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget-object v1, p0, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/vega/guideapi/BaseGuideDialog;->i(Landroid/view/View;IILjava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guideapi/BaseGuideDialog;->e:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
