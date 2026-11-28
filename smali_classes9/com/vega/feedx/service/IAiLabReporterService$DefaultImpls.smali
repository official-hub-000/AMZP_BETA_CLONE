.class public final Lcom/vega/feedx/service/IAiLabReporterService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/service/IAiLabReporterService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/feedx/service/IAiLabReporterService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 8

    move-object v7, p3

    move-object v6, p2

    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v5, v3

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    move-object v6, v3

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    move-object v7, v3

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    :goto_1
    move-object v0, p0

    move-object v2, p1

    move-object v4, v3

    invoke-interface/range {v0 .. v7}, Lcom/vega/feedx/service/IAiLabReporterService;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, p4

    goto :goto_1

    :cond_3
    const-string v5, "ailab_agent"

    goto :goto_0
.end method
