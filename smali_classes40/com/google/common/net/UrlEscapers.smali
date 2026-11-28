.class public final Lcom/google/common/net/UrlEscapers;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/common/net/PercentEscaper;

    const-string v1, "-_.*"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/google/common/net/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/google/common/net/PercentEscaper;

    const-string v0, "-._~!$\'()*,;&=@:+"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/common/net/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/google/common/net/PercentEscaper;

    const-string v0, "-._~!$\'()*,;&=@:+/?"

    invoke-direct {v1, v0, v2}, Lcom/google/common/net/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
