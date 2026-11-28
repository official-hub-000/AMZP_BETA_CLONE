.class public final Lcom/bytedance/sdk/ttadn/m1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/m1;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/m1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/m1;-><init>(Lcom/bytedance/sdk/ttadn/m1$a;)V

    return-object v0
.end method

.method public b()Lcom/bytedance/sdk/ttadn/m1$a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/m1$a;->a:Z

    return-object p0
.end method
