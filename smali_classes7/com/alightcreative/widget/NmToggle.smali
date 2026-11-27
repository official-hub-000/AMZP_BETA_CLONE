.class public final Lcom/alightcreative/widget/NmToggle;
.super Ljava/lang/Object;
.source "NmToggle.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 24

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/alightcreative/widget/Zv9$h;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/alightcreative/widget/Zv9$h;

    iget-object v1, v0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v1}, Lcom/alightcreative/widget/Zv9;->H(Lcom/alightcreative/widget/Zv9;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/alightcreative/widget/Zv9;->R6(Lcom/alightcreative/widget/Zv9;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v1, p2

    invoke-static {v3, v1}, Lcom/alightcreative/widget/MY;->hUw(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/m;

    move-result-object v4

    move-object/from16 v12, p1

    const v22, 0x1ff77

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v8, p3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lcom/alightcreative/widget/m;->j(Lcom/alightcreative/widget/m;Lcom/alightcreative/widget/m$xfY;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/Zv9$h;->uKP(Lcom/alightcreative/widget/m;)Lcom/alightcreative/widget/m;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
