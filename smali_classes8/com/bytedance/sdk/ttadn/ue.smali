.class public Lcom/bytedance/sdk/ttadn/ue;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/f6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/o8;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/o8;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/ue;->a:Lcom/bytedance/sdk/ttadn/f6;

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/f6$a;)V
    .locals 15

    move-object v10, p0

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadVideo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTLink_VideoPreloadUtils"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1770

    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/ttadn/ze;->a(I)V

    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/ttadn/ze;->c(I)V

    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/ttadn/ze;->g(I)V

    const-string v6, "material_meta"

    invoke-virtual {v10, v6}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v6}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    const-string v1, "ad_slot"

    invoke-virtual {v10, v1}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/ttadn/p0;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v10, v6}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v10, v1}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/ttadn/p0;

    invoke-static {v10, v8, v9}, Lcom/bytedance/sdk/ttadn/ue;->c(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v4, Lcom/bytedance/sdk/ttadn/ue$a;

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/ttadn/ue$a;-><init>(JLcom/bytedance/sdk/ttadn/f6$a;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/ze;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ue;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x194

    invoke-interface {v7, v10, v0, v1}, Lcom/bytedance/sdk/ttadn/f6$a;->a(Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v5

    const/4 p0, -0x1

    const-string p1, "video url is invalid"

    move-object v11, v8

    move-object v12, v9

    invoke-static/range {v10 .. v16}, Lcom/bytedance/sdk/ttadn/ue;->b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;JILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video url is invalid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v8, 0x0

    move-object v9, v8

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_2
    return-void

    :cond_8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/ttadn/ue;->a:Lcom/bytedance/sdk/ttadn/f6;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v10, v4}, Lcom/bytedance/sdk/ttadn/f6;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/f6$a;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/ue;->b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/ue;->b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;J)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;JILjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/ttadn/ue;->b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;JILjava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/ze;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    const-string v5, "ws:"

    const/4 p0, 0x3

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "http:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/j4;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/j4;

    move-result-object v0

    if-nez v0, :cond_3

    return v4

    :cond_2
    const-string v5, "wss:"

    const/4 p0, 0x4

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;)V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/ue;->a(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->c()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagBySlotType(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Lcom/bytedance/sdk/ttadn/v7;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/v7;-><init>(Ljava/lang/String;J)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v0, p1, v5, v4, v3}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;)V

    return-void
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;J)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/ue;->a(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->c()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagBySlotType(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/ttadn/y7;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/y7;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/y7;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/y7;->c(J)V

    invoke-virtual {v2, p3, p4}, Lcom/bytedance/sdk/ttadn/y7;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->l()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/y7;->b(J)V

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v0, p1, v4, v3, v2}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/me;->d(Lcom/bytedance/sdk/ttadn/c1;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/y7;->b(J)V

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;JILjava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/ue;->a(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->c()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagBySlotType(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/ttadn/w7;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/w7;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/w7;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/w7;->b(J)V

    invoke-virtual {v2, p3, p4}, Lcom/bytedance/sdk/ttadn/w7;->a(J)V

    invoke-virtual {v2, p5}, Lcom/bytedance/sdk/ttadn/w7;->a(I)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual {v2, p6}, Lcom/bytedance/sdk/ttadn/w7;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/w7;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v0, p1, v4, v3, v2}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/me;->b(Lcom/bytedance/sdk/ttadn/c1;)V

    return-void
.end method

.method public static c(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;)V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/ue;->a(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->n()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/p0;->c()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagBySlotType(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/ttadn/x7;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v4}, Lcom/bytedance/sdk/ttadn/x7;-><init>(Ljava/lang/String;J)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v0, p1, v5, v2, v1}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/me;->c(Lcom/bytedance/sdk/ttadn/c1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    int-to-long v3, v0

    goto :goto_0
.end method
