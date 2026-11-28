.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/EHY;
.implements Lcom/bytedance/sdk/component/adexpress/Kn/stp;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dr;
.implements Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;


# static fields
.field public static cN:I = 0x1f4


# instance fields
.field public AD:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

.field public DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public DN:F

.field public DOZ:Ljava/lang/String;

.field public EHY:Lcom/bytedance/sdk/component/adexpress/Kn/cq;

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

.field public Eg:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public FGk:Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

.field public Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

.field public final Gs:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Ik:Ljava/lang/Runnable;

.field public Jfe:Z

.field public Jh:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

.field public KC:Lcom/bytedance/sdk/openadsdk/dr/be;

.field public KcV:Lcom/bytedance/sdk/openadsdk/core/cq/be;

.field public Kht:Landroid/view/ViewGroup;

.field public Kn:I

.field public MB:J

.field public MG:I

.field public NK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

.field public NP:Ljava/lang/String;

.field public OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

.field public QfK:Z

.field public Qjj:Z

.field public Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field public SuC:Z

.field public final Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public VlV:F

.field public WF:F

.field public WK:Z

.field public Xe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/Kn/DL;",
            ">;"
        }
    .end annotation
.end field

.field public YBj:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

.field public ZNG:I

.field public aME:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

.field public be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

.field public cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

.field public cq:Lcom/bytedance/sdk/openadsdk/cq/cq;

.field public dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

.field public dr:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field public epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final fI:Ljava/lang/Runnable;

.field public fRO:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

.field public gtt:Landroid/widget/FrameLayout;

.field public jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field public jb:Z

.field public kUl:J

.field public mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

.field public nPm:F

.field public qRR:Z

.field public qr:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

.field public rA:Ljava/lang/String;

.field public rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/adexpress/Kn/dr<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public si:F

.field public final stp:Landroid/content/Context;

.field public uos:Ljava/lang/String;

.field public final vAJ:Ljava/lang/Runnable;

.field public wgl:F

.field public final yMc:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public ywK:Ljava/lang/String;

.field public zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public zJ:Z

.field public zYB:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK:Z

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qRR:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->uos:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Jfe:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/be;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KC:Lcom/bytedance/sdk/openadsdk/dr/be;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MB:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Gs:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->fI:Ljava/lang/Runnable;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->vAJ:Ljava/lang/Runnable;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$4;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Ik:Ljava/lang/Runnable;

    const/16 v2, 0x8

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zYB:I

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->yMc:Landroid/util/SparseArray;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WF:F

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->VlV:F

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DN:F

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->si:F

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->kUl:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK:Z

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qRR:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->uos:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Jfe:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/be;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KC:Lcom/bytedance/sdk/openadsdk/dr/be;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MB:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Gs:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->fI:Ljava/lang/Runnable;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->vAJ:Ljava/lang/Runnable;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$4;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Ik:Ljava/lang/Runnable;

    const/16 v2, 0x8

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zYB:I

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->yMc:Landroid/util/SparseArray;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WF:F

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->VlV:F

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DN:F

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->si:F

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->kUl:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Jfe:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr()V

    return-void
.end method

.method private Eg()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK()V

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private KC()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "fullscreen_interstitial_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "rewarded_video"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "open_ad"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "embeded_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private Kht()V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/core/EOr/WK/WK;-><init>()V

    iget v1, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kn:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :goto_0
    return-void

    :cond_1
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v9, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v10, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    iget-object v11, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v12, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->YBj:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    iget-object v13, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v8, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v2, v1, v0, v8, v7}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/Rgg/WK;Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V

    iput-object v2, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qr:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;

    iget-object v9, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v10, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-boolean v11, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    iget-object v12, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    check-cast v12, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;Landroid/view/ViewGroup;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v2, v1, v8, v7, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Lcom/bytedance/sdk/component/adexpress/Kn/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    iput-object v2, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->aME:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    iget-object v9, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v10, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-boolean v11, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    iget-object v12, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    check-cast v12, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;Landroid/view/ViewGroup;)V

    iput-object v8, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->fRO:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v2, v1, v8, v7, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Lcom/bytedance/sdk/component/adexpress/Kn/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    iput-object v2, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->aME:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    invoke-direct {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    iget-object v4, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-boolean v5, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;

    iget-object v10, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v11, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-boolean v12, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    iget-object v14, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-object v13, v6

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;Lcom/bytedance/sdk/component/adexpress/Kn/stp;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V

    iput-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->fI:Ljava/lang/Runnable;

    return-object p0
.end method

.method private MG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private NP()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wgl()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kn:I

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Eg()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kht()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NativeExpressView"

    const-string v0, "NativeExpressView dynamicRender fail"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->nPm()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK:Z

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v3, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/Kn/WK;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->FGk:Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private Qjj()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->AD:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;)Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->AD:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->uos:Ljava/lang/String;

    return-object p1
.end method

.method public static WK(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    new-array v3, v0, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "left"

    const/4 v0, 0x0

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "top"

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cN()V

    return-void
.end method

.method private ZNG()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v3, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/Kn/WK;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->FGk:Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NP()V

    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Eg()V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->YBj:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v2, v1, v0, v3, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/Rgg/WK;Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qr:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NativeExpressView"

    const-string v0, "NativeExpressView dynamicRender fail"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v3, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/Kn/WK;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->FGk:Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/gtt;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    return-void
.end method

.method private be()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "embeded_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->gtt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->nPm:F

    int-to-float v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->wgl:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private cN()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Gs:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KC:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(JF)V

    :cond_0
    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_core_DOZ_NP_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/TTDislikeDialogAbstract"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->wgl:F

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->nPm:F

    return p0
.end method

.method private getAdSlotType()I
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x5

    return v0

    :sswitch_0
    const-string v0, "interaction"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "fullscreen_interstitial_ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "open_ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "rewarded_video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "banner_ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x8

    return v0

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x7

    return v0

    :cond_4
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x65146dea -> :sswitch_4
        -0x514cfef6 -> :sswitch_3
        -0x4b4ad1c8 -> :sswitch_2
        -0x2d935a6e -> :sswitch_1
        0x6deace12 -> :sswitch_0
    .end sparse-switch
.end method

.method private jb()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    return v0
.end method

.method private qRR()V
    .locals 10

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->YBj:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rA:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;-><init>(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->fI()Z

    move-result v8

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->epp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "render_delay_time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rA:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->QfK(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rA:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->SuC(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v5

    const/4 v4, 0x5

    if-eq v5, v4, :cond_2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v5

    const/4 v4, 0x6

    if-eq v5, v4, :cond_2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v5

    const/4 v4, 0x3

    if-ne v5, v4, :cond_3

    :cond_2
    const/4 v6, 0x1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    const/4 v6, 0x0

    :catch_2
    :cond_3
    :goto_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getRenderTimeout()I

    move-result v9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cN()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    :goto_3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    double-to-int v0, v2

    if-ge v1, v0, :cond_7

    :goto_4
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Qjj:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/EHY;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->WK(Lcom/bytedance/adsdk/ugeno/core/EHY;)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->wgl:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->nPm:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;

    :goto_5
    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->Rgg(Z)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KF()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->dr(I)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(I)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ctv()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->Kn(Z)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Jfe:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->cq(Z)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->uos()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->Kn(I)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(J)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->cq(I)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(Ljava/util/Map;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->dr(Z)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->Rgg(I)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Qjj:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(Z)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(D)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->si()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jG()Lcom/bytedance/sdk/openadsdk/core/model/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->be(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jG()Lcom/bytedance/sdk/openadsdk/core/model/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->stp(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;

    invoke-direct {v0, p0, v8}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/Rgg;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;->WK()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zD:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-void

    :cond_6
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;-><init>()V

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_3
.end method


# virtual methods
.method public DL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->EOr()V

    :cond_0
    return-void
.end method

.method public DOZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MB:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    if-nez v0, :cond_1

    const/16 v0, 0x6a

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->a_(I)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/EHY;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->YBj:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/EHY;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public EHY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Gs:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public EOr()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Eg:Ljava/util/HashSet;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jHY:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->wgl:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->nPm:F

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rA:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "fullscreen_interstitial_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-direct {v3, v2, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rA:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NP(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "rewarded_video"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rA:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DL(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "open_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq()I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    if-gez v0, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rA:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cN(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qRR()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qr:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn()Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->EOr(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public EOr(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(I)V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zYB:I

    :cond_0
    return-void
.end method

.method public Kn()V
    .locals 0

    return-void
.end method

.method public Kn(I)V
    .locals 0

    return-void
.end method

.method public Kn(II)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    const-string v0, "banner_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    const-string v1, "open_ad"

    const/4 v7, 0x0

    if-lt p2, v0, :cond_1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Qjj:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dr()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    :cond_3
    const/4 v6, 0x1

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    if-gt p2, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    int-to-double v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->EOr()D

    move-result-wide v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cN()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    int-to-double v3, p2

    sub-double/2addr v1, v3

    double-to-int v0, v1

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v6, v0, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v1, v2, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6, v0, v7}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_5
    return-void

    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG:I

    sub-int/2addr v0, p2

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public Kn(ILjava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "time"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "flag"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onVideoPaused"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public QfK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()V
    .locals 0

    return-void
.end method

.method public Rgg(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kn(I)V

    :cond_0
    return-void
.end method

.method public SuC()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getVideoProgress()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->Rgg(J)V

    :cond_0
    return-void
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getRenderEngineCacheType()I

    move-result v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "engine_version"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->SuC()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    const-string v0, "engine_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "v3"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    const-string v0, "v1"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return-object p1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 0

    return-void
.end method

.method public WK(I)V
    .locals 0

    return-void
.end method

.method public WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 0

    return-void
.end method

.method public WK(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public WK(IZZ)V
    .locals 3

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qRR:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Ik:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->vAJ:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x32

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->vAJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->vAJ:Ljava/lang/Runnable;

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Ik:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Ik:Ljava/lang/Runnable;

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    const-string v8, "click_type"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "trigger Class2 method1"

    const/4 v3, 0x0

    aput-object v0, v2, v3

    move/from16 v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const-string v0, "ClickCreativeListener"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v2

    const-string v5, "click_scence"

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->qRR:Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "pag_json_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr(I)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    :cond_4
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr(I)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    :cond_5
    iget v10, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->WK:F

    iget v11, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->Kn:F

    iget v12, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->cq:F

    iget v13, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->dr:F

    iget-boolean v15, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->EHY:Z

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->SuC:Landroid/util/SparseArray;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->yMc:Landroid/util/SparseArray;

    :cond_7
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->epp:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v9, :cond_a

    move-object v9, v0

    :cond_8
    :goto_4
    iput v7, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->gtt:I

    if-eqz v6, :cond_9

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->QfK:Lorg/json/JSONObject;

    if-nez v5, :cond_9

    iput-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->QfK:Lorg/json/JSONObject;

    :cond_9
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_0

    :cond_a
    if-eq v9, v0, :cond_8

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_4

    :pswitch_0
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_b

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    move-wide/from16 v18, v16

    move/from16 v20, v3

    move/from16 v22, v21

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_b
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jb()I

    move-result v3

    if-ne v3, v4, :cond_c

    if-nez v15, :cond_c

    return-void

    :cond_c
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/SuC;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_d
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->ZNG:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_e

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    move-wide/from16 v18, v16

    move/from16 v20, v3

    move/from16 v22, v21

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_e
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jb()I

    move-result v3

    if-ne v3, v4, :cond_f

    if-nez v15, :cond_f

    return-void

    :cond_f
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    const-string v4, "embeded_ad"

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK:Z

    if-nez v3, :cond_11

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/SuC;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_10
    :goto_5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->ZNG:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :cond_11
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/core/model/SuC;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    goto :goto_5

    :pswitch_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget v5, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->zJ:I

    if-lez v5, :cond_12

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Z)V

    :cond_12
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/SuC;)V

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->qRR:Lorg/json/JSONObject;

    if-eqz v4, :cond_13

    const-string v2, "is_ceiling_page"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->dr(Z)V

    :cond_13
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_14
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v2, :cond_15

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->ZNG:Z

    if-nez v1, :cond_15

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_15
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/YBj;->WK(Z)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x9

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dr:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v1, :cond_16

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFU3R02AmM"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->com_bytedance_sdk_openadsdk_core_DOZ_NP_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cq:Lcom/bytedance/sdk/openadsdk/cq/cq;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK()V

    return-void

    :cond_17
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ywK:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    xor-int/lit8 v2, v1, 0x1

    const-string v1, "dynamicClick"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(ZLjava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr()Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kht:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->Kn()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kht:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/Kn/dr<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/Kn/SuC;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Gs:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zYB:I

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr(I)V

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(I)V

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->Rgg()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/view/View;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->Rgg()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MB:J

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(JJLjava/lang/String;I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->epp()V

    :cond_8
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v4, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->dr()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Rgg()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-interface {v4, p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/EHY;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->zJ()V

    :cond_a
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cq(I)Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    :cond_b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->AD:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->Rgg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a_(I)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->stp()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->DOZ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Fy:Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->epp()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->AD:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public cq()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public cq(I)Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;-><init>(I)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v4, -0x1

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->yMc:Landroid/util/SparseArray;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    float-to-double v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;-><init>(IDDJ)V

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v4, 0x4

    goto :goto_0

    :cond_5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DN:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DN:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->si:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->VlV:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->si:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->VlV:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->kUl:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DN:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->si:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    const/4 v4, 0x2

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->VlV:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->kUl:J

    goto/16 :goto_0
.end method

.method public dr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public epp()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Kn()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->SuC()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Xe:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/Kn/DL;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL;->WK()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cq:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dr:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EHY:Lcom/bytedance/sdk/component/adexpress/Kn/cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->cq()V

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NativeExpressView"

    const-string v0, "detach error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getAdShowTime()Lcom/bytedance/sdk/openadsdk/dr/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KC:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-object v0
.end method

.method public getBrandBannerController()Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    return-object v0
.end method

.method public getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    return-object v0
.end method

.method public getClickListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    return-object v0
.end method

.method public getClosedListenerKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ywK:Ljava/lang/String;

    return-object v0
.end method

.method public getDynamicShowType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->cq()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExpectExpressHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->nPm:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    return v0
.end method

.method public getExpectExpressWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->wgl:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    return v0
.end method

.method public getJsObject()Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRenderEngineCacheType()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->EHY()Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/DL;->WK()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRenderTimeout()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Qjj()I

    move-result v0

    return v0
.end method

.method public getUgenTemplateErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->uos:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoProgress()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KcV:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->getVideoProgress()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getWebView()Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    return-object v0
.end method

.method public gtt()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt:Landroid/widget/FrameLayout;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_DOZ_NP_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cN()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->MG()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ywK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Jh:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Swj:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ywK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->EOr(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Qjj()V

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(IZZ)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishTemporaryDetach()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cN()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/16 v1, 0x8

    if-ge v2, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->onWindowVisibilityChanged(I)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cN()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(IZZ)V

    return-void
.end method

.method public onvideoComplate()V
    .locals 0

    return-void
.end method

.method public setBackupListener(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EHY:Lcom/bytedance/sdk/component/adexpress/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->FGk:Lcom/bytedance/sdk/component/adexpress/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V

    :cond_0
    return-void
.end method

.method public setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Jh:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    return-void
.end method

.method public setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->EOr:Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;)V

    :cond_0
    return-void
.end method

.method public setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->be:Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ywK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDislike(Lcom/bytedance/sdk/openadsdk/cq/cq;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->Rgg()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->setDislikeInner(Lcom/bytedance/sdk/openadsdk/core/KC;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/KC;)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cq:Lcom/bytedance/sdk/openadsdk/cq/cq;

    return-void
.end method

.method public setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Rgg:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->fRO:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V

    :cond_1
    return-void
.end method

.method public setOuterDislike(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/Kn/dr;->Rgg()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->mX:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dr:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    return-void
.end method

.method public setSoundMute(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->jb:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->dL:Lcom/bytedance/sdk/component/adexpress/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/Kn;->Kn()Lcom/bytedance/sdk/component/adexpress/dynamic/dr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr;->setSoundMute(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->setSoundMute(Z)V

    :cond_1
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kn(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method

.method public setVastVideoHelper(Lcom/bytedance/sdk/openadsdk/core/cq/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->KcV:Lcom/bytedance/sdk/openadsdk/core/cq/be;

    return-void
.end method

.method public setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/gtt/be;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->cVn:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/gtt/be;)Lcom/bytedance/sdk/openadsdk/core/wgl;

    :cond_0
    return-void
.end method

.method public stp()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->stp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC()Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->dr()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$6;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    const-wide/16 v2, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(J)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/EHY;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->rzL:Lcom/bytedance/sdk/component/adexpress/Kn/dr;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x5

    goto :goto_0
.end method

.method public zJ()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->OVo:Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;)V

    return-void
.end method
