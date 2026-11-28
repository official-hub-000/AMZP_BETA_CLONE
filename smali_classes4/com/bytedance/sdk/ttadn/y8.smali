.class public Lcom/bytedance/sdk/ttadn/y8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/i7$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/i7;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/sdk/ttadn/ra;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/ttadn/ra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/i7;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/ra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/y8;->c:I

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/y8;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/y8;->b:Lcom/bytedance/sdk/ttadn/ra;

    return-void
.end method


# virtual methods
.method public request()Lcom/bytedance/sdk/ttadn/ra;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/y8;->b:Lcom/bytedance/sdk/ttadn/ra;

    return-object v0
.end method
