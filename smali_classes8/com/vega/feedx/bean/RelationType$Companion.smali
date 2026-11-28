.class public final Lcom/vega/feedx/bean/RelationType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/bean/RelationType;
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

.method public static a(I)Lcom/vega/feedx/bean/RelationType;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->g:Lcom/vega/feedx/bean/RelationType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/bean/RelationType;->f:Lcom/vega/feedx/bean/RelationType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/bean/RelationType;->e:Lcom/vega/feedx/bean/RelationType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/bean/RelationType;->d:Lcom/vega/feedx/bean/RelationType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    goto :goto_0
.end method
