.class public Lcom/bytedance/sdk/ttadn/p0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:F

.field public l:F

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->b:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/p0$b;->d:Z

    iput v1, p0, Lcom/bytedance/sdk/ttadn/p0$b;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->g:I

    const-string v0, "defaultUser"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->i:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/p0$b;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/p0$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/p0$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/p0$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/ttadn/p0$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/p0$b;->p:Ljava/util/Map;

    return-object p0
.end method

.method public a()Lcom/bytedance/sdk/ttadn/p0;
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/ttadn/p0;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/p0;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->b(Lcom/bytedance/sdk/ttadn/p0;Ljava/lang/String;)Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->e:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->b(Lcom/bytedance/sdk/ttadn/p0;I)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->d:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->c(Lcom/bytedance/sdk/ttadn/p0;Z)Z

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->b:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->c(Lcom/bytedance/sdk/ttadn/p0;I)I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->c:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->d(Lcom/bytedance/sdk/ttadn/p0;I)I

    iget v2, p0, Lcom/bytedance/sdk/ttadn/p0$b;->k:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->b:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->a(Lcom/bytedance/sdk/ttadn/p0;F)F

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->c:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->b(Lcom/bytedance/sdk/ttadn/p0;F)F

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->e(Lcom/bytedance/sdk/ttadn/p0;Ljava/lang/String;)Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->g:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->e(Lcom/bytedance/sdk/ttadn/p0;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->a(Lcom/bytedance/sdk/ttadn/p0;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->c(Lcom/bytedance/sdk/ttadn/p0;Ljava/lang/String;)Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->j:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->a(Lcom/bytedance/sdk/ttadn/p0;I)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->o:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->a(Lcom/bytedance/sdk/ttadn/p0;Z)Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->m:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->b(Lcom/bytedance/sdk/ttadn/p0;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->d(Lcom/bytedance/sdk/ttadn/p0;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->p:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->a(Lcom/bytedance/sdk/ttadn/p0;Ljava/util/Map;)Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-static {v1, v2}, Lcom/bytedance/sdk/ttadn/p0;->a(Lcom/bytedance/sdk/ttadn/p0;F)F

    iget v0, p0, Lcom/bytedance/sdk/ttadn/p0$b;->l:F

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/p0;->b(Lcom/bytedance/sdk/ttadn/p0;F)F

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/p0$b;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdSlot -> bidAdm="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/g8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bidding"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/p0$b;->n:Ljava/lang/String;

    return-object p0
.end method
