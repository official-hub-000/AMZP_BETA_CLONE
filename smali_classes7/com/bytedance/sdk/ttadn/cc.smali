.class public Lcom/bytedance/sdk/ttadn/cc;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/sdk/ttadn/xc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/cc$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/cc$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/cc;->a:Lcom/bytedance/sdk/ttadn/xc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/xc;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/cc;->a:Lcom/bytedance/sdk/ttadn/xc;

    return-object v0
.end method
