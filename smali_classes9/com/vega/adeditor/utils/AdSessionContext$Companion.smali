.class public final Lcom/vega/adeditor/utils/AdSessionContext$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/utils/AdSessionContext;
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

.method public static a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdSessionContext;->b:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdSessionContext;->b:Lcom/vega/middlebridge/swig/Draft;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static b(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdSessionContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdSessionContext;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_2
    return-object v1
.end method
