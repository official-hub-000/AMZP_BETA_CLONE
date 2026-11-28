.class public Lcom/bytedance/sdk/component/be/Kn/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/be/Kn/Kn;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/be/Kn/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/component/be/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/be/Kn/Kn;Lcom/bytedance/sdk/component/be/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v7, ""

    :goto_1
    new-instance v2, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/Kn;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v7

    goto :goto_1
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/Kn$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/Kn;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
