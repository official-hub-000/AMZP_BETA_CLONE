.class public abstract Lcom/picsart/pieffects/effect/BaseSketchEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# static fields
.field public static final synthetic l:I


# instance fields
.field public j:Lmyobfuscated/Hu/t;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native blackAndWhite(JJIIZI)V
.end method

.method public static native sketchMove(JJJIIZI)V
.end method


# virtual methods
.method public final D(Lmyobfuscated/rQ/g;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)Lcom/picsart/picore/memory/b;
    .locals 4

    new-instance v0, Lcom/picsart/pieffects/effect/BaseSketchEffect$1;

    const-string v1, "BlackAndWhite"

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect$1;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lmyobfuscated/rQ/g;)V

    new-instance v1, Lcom/picsart/pieffects/effect/BaseSketchEffect$2;

    const-string v2, "black_and_white"

    invoke-direct {v1, p0, v2}, Lcom/picsart/pieffects/effect/BaseSketchEffect$2;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/login/k;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, p2}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    return-object p1
.end method

.method public final E(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/picore/memory/b;
    .locals 2

    iget-object v0, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v0, v0, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance v1, Lcom/picsart/pieffects/effect/BaseSketchEffect$5;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect$5;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)V

    new-instance p1, Lcom/picsart/pieffects/effect/BaseSketchEffect$6;

    const-string p2, "line"

    invoke-direct {p1, p0, p4, p2}, Lcom/picsart/pieffects/effect/BaseSketchEffect$6;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/facebook/login/k;

    const/16 p3, 0xb

    invoke-direct {p2, p3, p0, p4}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, p2}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    return-object p1
.end method

.method public final F(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;)Lcom/picsart/picore/memory/b;
    .locals 3

    iget-object v0, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v0, v0, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance v1, Lcom/picsart/pieffects/effect/BaseSketchEffect$3;

    invoke-direct {v1, p0, p2, p4, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect$3;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)V

    new-instance p1, Lcom/picsart/pieffects/effect/BaseSketchEffect$4;

    const-string p4, "texture"

    invoke-direct {p1, p0, p4}, Lcom/picsart/pieffects/effect/BaseSketchEffect$4;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Ljava/lang/String;)V

    new-instance p4, Lmyobfuscated/BL/a;

    const/4 v2, 0x4

    invoke-direct {p4, p0, v2, p3, p2}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, p4}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/util/Map;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/pieffects/effect/Effect;->i(Ljava/util/Map;)V

    const-string v0, "svg_path"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect;->k:Ljava/lang/String;

    const-string v0, "svg_to_buffer"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hu/t;

    iput-object p1, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect;->j:Lmyobfuscated/Hu/t;

    return-void
.end method
