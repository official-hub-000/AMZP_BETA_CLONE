.class public final Lmyobfuscated/py/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/py/j;


# instance fields
.field public final a:Lmyobfuscated/Yy/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yy/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/py/k;->a:Lmyobfuscated/Yy/a;

    return-void
.end method


# virtual methods
.method public final execute()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/py/k;->a:Lmyobfuscated/Yy/a;

    check-cast v0, Lcom/picsart/editor/addobjects/repo/shapes/a;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/repo/shapes/a;->c()Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
