.class public final Lmyobfuscated/wC/g;
.super Lmyobfuscated/wC/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;Lmyobfuscated/FC/F0;Z)V
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbRes"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/wC/h;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;Lmyobfuscated/FC/F0;ZI)V

    return-void
.end method
