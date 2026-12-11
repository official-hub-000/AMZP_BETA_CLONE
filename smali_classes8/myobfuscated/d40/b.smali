.class public final Lmyobfuscated/d40/b;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Lmyobfuscated/MV/d;

.field public volatile c:J

.field public d:Ljava/lang/String;

.field public e:Lcom/picsart/studio/apiv3/model/card/Card;

.field public volatile f:Lretrofit2/Call;

.field public final g:Lmyobfuscated/zb0/c;

.field public final h:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lmyobfuscated/zb0/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/d40/b;->g:Lmyobfuscated/zb0/c;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    iput-object v0, p0, Lmyobfuscated/d40/b;->h:Lmyobfuscated/aN/d;

    new-instance v0, Lmyobfuscated/MV/d;

    invoke-direct {v0}, Lmyobfuscated/MV/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/d40/b;->b:Lmyobfuscated/MV/d;

    const/4 v1, 0x1

    iput v1, v0, Lmyobfuscated/MV/d;->e:I

    check-cast p4, Lcom/picsart/user/userstate/a;

    invoke-virtual {p4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    cmp-long p4, v2, p1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Lmyobfuscated/MV/g;->c:I

    iput-wide p1, p0, Lmyobfuscated/d40/b;->c:J

    iput-object p3, p0, Lmyobfuscated/d40/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/d40/b;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    new-instance v2, Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-direct {v2}, Lcom/picsart/studio/apiv3/model/card/Card;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->infinite:Z

    iget-object v3, p0, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    iget v3, v3, Lcom/picsart/studio/apiv3/model/card/Card;->cardPosition:I

    iput v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->cardPosition:I

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->cardSource:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->id:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "edit_history_card"

    goto :goto_1

    :cond_2
    const-string v3, "photo_item_card"

    :goto_1
    iput-object v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/d40/b;->e:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v4, v3, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    iput-object v4, v2, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/apiv3/model/card/Card;->originalTitle:Ljava/lang/String;

    iput-object v4, v2, Lcom/picsart/studio/apiv3/model/card/Card;->originalTitle:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/studio/apiv3/model/card/Card;->subtitle:Ljava/lang/String;

    iput-object v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->subtitle:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v2, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
