.class public abstract Lcom/vega/draft/data/template/keyframes/KeyFrame;
.super Lcom/vega/draft/data/template/TemplateData;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/keyframes/KeyFrame$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/draft/data/template/TemplateData;",
        "Ljava/lang/Comparable<",
        "Lcom/vega/draft/data/template/keyframes/KeyFrame;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/keyframes/KeyFrame$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/KeyFrame$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/vega/draft/data/template/keyframes/KeyFrame;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public abstract d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
.end method

.method public abstract e()J
.end method

.method public abstract f(J)V
.end method

.method public abstract getId()Ljava/lang/String;
.end method
