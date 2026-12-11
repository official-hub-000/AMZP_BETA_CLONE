.class public final Lcom/inmobi/media/T8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/a6;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/V8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/Z5;FZJLcom/inmobi/media/lb;)V
    .locals 12

    const-string v0, "expandInput"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/V8;

    iget-object v1, v11, Lcom/inmobi/media/V8;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, v11, Lcom/inmobi/media/V8;->e:Lcom/inmobi/media/Y5;

    if-nez v4, :cond_2

    new-instance v4, Lcom/inmobi/media/Y5;

    invoke-direct {v4, v1}, Lcom/inmobi/media/Y5;-><init>(Landroid/app/Activity;)V

    iget-object v1, v11, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Lcom/inmobi/media/Y5;->setLogger(Lcom/inmobi/media/x9;)V

    :cond_1
    const v1, 0xffee

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v11, Lcom/inmobi/media/V8;->i:Lcom/inmobi/media/U8;

    invoke-virtual {v4, v1}, Lcom/inmobi/media/Y5;->setEmbeddedBrowserUpdateListener(Lcom/inmobi/media/b6;)V

    iput-object v4, v11, Lcom/inmobi/media/V8;->e:Lcom/inmobi/media/Y5;

    :cond_2
    iget-object v1, v11, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/C;

    instance-of v4, v1, Lcom/inmobi/media/xi;

    if-eqz v4, :cond_3

    iget-object v4, v11, Lcom/inmobi/media/V8;->e:Lcom/inmobi/media/Y5;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/inmobi/media/xi;

    invoke-virtual {v1}, Lcom/inmobi/media/xi;->getListener()Lcom/inmobi/media/zi;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/inmobi/media/Y5;->setUserLeftApplicationListener(Lcom/inmobi/media/zl;)V

    :cond_3
    iget-object v1, v11, Lcom/inmobi/media/V8;->e:Lcom/inmobi/media/Y5;

    if-eqz v1, :cond_a

    iget-object v4, v11, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/C;

    if-eqz v4, :cond_5

    check-cast v4, Lcom/inmobi/media/xi;

    invoke-virtual {v4}, Lcom/inmobi/media/xi;->getAdType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v7, v4

    goto :goto_2

    :cond_5
    :goto_1
    const-string v4, "banner"

    goto :goto_0

    :goto_2
    iget-object v4, v11, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/C;

    const-string v5, ""

    if-eqz v4, :cond_7

    check-cast v4, Lcom/inmobi/media/xi;

    invoke-virtual {v4}, Lcom/inmobi/media/xi;->getImpressionId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v4

    goto :goto_4

    :cond_7
    :goto_3
    move-object v8, v5

    :goto_4
    iget-object v4, v11, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/C;

    if-eqz v4, :cond_9

    check-cast v4, Lcom/inmobi/media/xi;

    invoke-virtual {v4}, Lcom/inmobi/media/xi;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v4

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v5, p5

    move-object/from16 v10, p7

    move/from16 v4, p4

    goto :goto_6

    :cond_9
    :goto_5
    move-object v9, v5

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    move-object/from16 v10, p7

    move-wide/from16 v5, p5

    :goto_6
    invoke-virtual/range {v1 .. v10}, Lcom/inmobi/media/Y5;->a(Ljava/lang/String;Lcom/inmobi/media/Z5;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/lb;)V

    :cond_a
    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p3

    iput v1, v11, Lcom/inmobi/media/V8;->g:F

    iget-object v2, v11, Lcom/inmobi/media/V8;->c:Lcom/inmobi/media/z7;

    if-eqz v2, :cond_b

    iput v1, v2, Lcom/inmobi/media/z7;->c:F

    invoke-virtual {v2}, Lcom/inmobi/media/z7;->c()V

    :cond_b
    invoke-virtual {v11}, Lcom/inmobi/media/V8;->b()V

    return-void
.end method
