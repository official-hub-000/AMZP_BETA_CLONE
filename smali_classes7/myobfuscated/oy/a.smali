.class public abstract Lmyobfuscated/oy/a;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/LB/a;
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/nV/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lmyobfuscated/oy/a;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/LB/a;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/nV/b;",
        "<init>",
        "()V",
        "_editor_addobjects_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic H0:Lmyobfuscated/AV/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/oy/a;->H0:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract N2()Z
.end method

.method public abstract O2()V
.end method

.method public abstract P2(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V
.end method

.method public abstract Q2(Lmyobfuscated/uz/e;)V
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/oy/a;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge l0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/oy/a;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oy/a;->H0:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method

.method public bridge y0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
