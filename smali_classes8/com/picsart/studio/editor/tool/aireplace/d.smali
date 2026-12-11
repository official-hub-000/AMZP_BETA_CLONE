.class public final synthetic Lcom/picsart/studio/editor/tool/aireplace/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/tool/aireplace/d;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/d;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/studio/editor/tool/aireplace/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const-string v3, "targetResult"

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/d;->c:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmyobfuscated/cY/j;

    check-cast v4, Lmyobfuscated/Yt/a;

    check-cast p1, Lmyobfuscated/yJ/b;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/Au/a;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {v0, v3}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;

    invoke-direct {v3, p1, v5, v4, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsBottomPanelAdapter$loadImage$1$1$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/cY/j;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v5, Lmyobfuscated/Zv/b;

    check-cast v4, Lmyobfuscated/Yt/a;

    check-cast p1, Lmyobfuscated/yJ/b;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/Au/a;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {v0, v3}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$AIReplacePresetViewHolder$loadImage$2$1$1;

    invoke-direct {v3, v4, p1, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$AIReplacePresetViewHolder$loadImage$2$1$1;-><init>(Lmyobfuscated/Qk0/c;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lmyobfuscated/Zv/b;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
