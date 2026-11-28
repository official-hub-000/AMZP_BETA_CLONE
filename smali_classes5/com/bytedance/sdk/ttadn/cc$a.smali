.class public Lcom/bytedance/sdk/ttadn/cc$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/xc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/cc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Lcom/bytedance/sdk/ttadn/sc;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/sc;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/sc;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
