.class public abstract Lcom/bytedance/sdk/ttadn/common/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/g6;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Landroid/view/View;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/sdk/ttadn/g6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/common/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/common/a;->c:[Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/common/a;->e:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/common/a;->a:Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/common/a;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/common/a;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/common/a;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/common/a;->e:Landroid/content/Context;

    return-void
.end method

.method public abstract a(I)V
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/a;->d:Landroid/view/View;

    return-object v0
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
