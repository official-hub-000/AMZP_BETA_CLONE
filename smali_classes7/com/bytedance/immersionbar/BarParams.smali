.class public Lcom/bytedance/immersionbar/BarParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:Z

.field public f:Lcom/bytedance/immersionbar/BarHide;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:F

.field public l:F

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x1000000

    iput v1, p0, Lcom/bytedance/immersionbar/BarParams;->b:I

    sget-object v0, Lcom/bytedance/immersionbar/BarHide;->c:Lcom/bytedance/immersionbar/BarHide;

    iput-object v0, p0, Lcom/bytedance/immersionbar/BarParams;->f:Lcom/bytedance/immersionbar/BarHide;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/BarParams;->m:Z

    iput v1, p0, Lcom/bytedance/immersionbar/BarParams;->n:I

    iput v1, p0, Lcom/bytedance/immersionbar/BarParams;->o:I

    iput-boolean v0, p0, Lcom/bytedance/immersionbar/BarParams;->p:Z

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
