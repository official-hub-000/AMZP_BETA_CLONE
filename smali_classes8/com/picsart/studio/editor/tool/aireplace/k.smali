.class public final synthetic Lcom/picsart/studio/editor/tool/aireplace/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aireplace/l;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/k;->a:Lcom/picsart/studio/editor/tool/aireplace/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/k;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    move-object v4, p2

    check-cast v4, Lmyobfuscated/cY/F;

    const-string p2, "mask"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pluggableService"

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/k;->a:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {v1, p2}, Lcom/picsart/studio/editor/tool/aireplace/l;->X4(Z)V

    invoke-static {p1}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/k;->b:Landroid/graphics/Bitmap;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$doRemove$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/cY/F;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->V:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
