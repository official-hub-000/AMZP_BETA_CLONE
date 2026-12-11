.class public final synthetic Lmyobfuscated/uQ/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/picore/ve/OutputPlugin;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:D


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/ve/OutputPlugin;Ljava/lang/String;Ljava/lang/String;IIID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uQ/f;->a:Lcom/picsart/picore/ve/OutputPlugin;

    iput-object p2, p0, Lmyobfuscated/uQ/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/uQ/f;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/uQ/f;->d:I

    iput p5, p0, Lmyobfuscated/uQ/f;->e:I

    iput p6, p0, Lmyobfuscated/uQ/f;->f:I

    iput-wide p7, p0, Lmyobfuscated/uQ/f;->g:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v5, p0, Lmyobfuscated/uQ/f;->f:I

    iget-wide v6, p0, Lmyobfuscated/uQ/f;->g:D

    iget-object v0, p0, Lmyobfuscated/uQ/f;->a:Lcom/picsart/picore/ve/OutputPlugin;

    iget-object v1, p0, Lmyobfuscated/uQ/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/uQ/f;->c:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/uQ/f;->d:I

    iget v4, p0, Lmyobfuscated/uQ/f;->e:I

    invoke-static/range {v0 .. v7}, Lcom/picsart/picore/ve/OutputPlugin;->d(Lcom/picsart/picore/ve/OutputPlugin;Ljava/lang/String;Ljava/lang/String;IIID)V

    return-void
.end method
