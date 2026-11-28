.class public final Lcom/vega/report/LoginErrorCode;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/report/LoginErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/report/LoginErrorCode;

    invoke-direct {v0}, Lcom/vega/report/LoginErrorCode;-><init>()V

    sput-object v0, Lcom/vega/report/LoginErrorCode;->a:Lcom/vega/report/LoginErrorCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x5a5

    if-eq v1, v0, :cond_2

    const v0, 0xbdf5

    if-eq v1, v0, :cond_1

    const v0, 0xbdf7

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    const-string v0, "0"

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "104"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "-2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "106"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const-string v0, "2"

    goto :goto_1
.end method
