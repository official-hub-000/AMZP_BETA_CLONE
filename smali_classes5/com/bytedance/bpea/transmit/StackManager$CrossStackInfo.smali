.class public final Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/transmit/StackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CrossStackInfo"
.end annotation


# instance fields
.field public final a:[Ljava/lang/Throwable;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->f:I

    new-array v0, v0, [Ljava/lang/Throwable;

    iput-object v0, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->f:I

    if-lez v1, :cond_2

    iget v0, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    if-ne v0, v1, :cond_2

    sget v4, Lcom/bytedance/bpea/transmit/StackManager;->g:I

    if-eqz v4, :cond_0

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->f:I

    if-ge v4, v0, :cond_0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v2, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    add-int/lit8 v1, v4, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v4

    move v4, v1

    goto :goto_0

    :cond_0
    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->f:I

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    iget-object v2, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    iget v0, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    iget-object v1, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    array-length v0, v1

    if-ge v2, v0, :cond_4

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    iget v0, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->b:I

    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    :cond_4
    :goto_2
    iget v0, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->l:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->l:I

    return-void
.end method
