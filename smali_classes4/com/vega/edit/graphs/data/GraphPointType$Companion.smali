.class public final Lcom/vega/edit/graphs/data/GraphPointType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/graphs/data/GraphPointType;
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

.method public static a(I)Lcom/vega/edit/graphs/data/GraphPointType;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->d:Lcom/vega/edit/graphs/data/GraphPointType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->c:Lcom/vega/edit/graphs/data/GraphPointType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/graphs/data/GraphPointType;->b:Lcom/vega/edit/graphs/data/GraphPointType;

    goto :goto_0
.end method
