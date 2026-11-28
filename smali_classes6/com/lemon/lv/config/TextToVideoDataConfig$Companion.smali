.class public final Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/config/TextToVideoDataConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/VideoGeneratorMode;
    .locals 12

    new-instance v1, Lcom/lemon/lv/config/VideoGeneratorMode;

    const/4 v2, 0x0

    const v0, 0x7f122b60

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f122b32

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v10, 0xf0

    move v7, v2

    move v8, v2

    move v9, v2

    move-object v11, v6

    invoke-direct/range {v1 .. v11}, Lcom/lemon/lv/config/VideoGeneratorMode;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
