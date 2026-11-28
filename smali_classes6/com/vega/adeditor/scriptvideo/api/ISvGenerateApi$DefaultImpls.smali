.class public final Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object p0, p4

    invoke-interface/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;->c(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
