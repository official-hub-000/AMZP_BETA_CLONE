.class public final synthetic Lmyobfuscated/FY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cK/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FY/a;->a:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cK/b;)V
    .locals 19

    sget v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->i:I

    move-object/from16 v0, p1

    iget-object v0, v0, Lmyobfuscated/cK/b;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/nM/u;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/u;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v0, v0, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uM/l;

    iget-object v0, v0, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    return-void

    :cond_3
    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/FY/a;->a:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/XC/b;

    new-instance v4, Lmyobfuscated/XC/g;

    sget-object v5, Lcom/picsart/export/ExportParams$Destination;->OTHER:Lcom/picsart/export/ExportParams$Destination;

    new-instance v6, Lmyobfuscated/XC/f;

    new-instance v9, Lmyobfuscated/XC/e;

    const/4 v7, 0x1

    invoke-direct {v9, v0, v7}, Lmyobfuscated/XC/e;-><init>(Ljava/lang/String;I)V

    const/16 v16, 0x0

    const/16 v17, 0xffb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lmyobfuscated/XC/c;

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v9, v8

    :goto_2
    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v10, v8

    :goto_3
    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->d:Ljava/lang/String;

    :cond_7
    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v18

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const/4 v15, 0x0

    const/16 v16, 0xfea

    move-object v9, v7

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    check-cast v3, Lcom/picsart/export/component/d;

    invoke-virtual {v3, v2, v4}, Lcom/picsart/export/component/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;)V

    return-void
.end method
