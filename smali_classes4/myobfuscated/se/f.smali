.class public final Lmyobfuscated/se/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/se/b;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/se/f;->a:I

    return-void
.end method


# virtual methods
.method public final createImageTranscoder(Lcom/facebook/imageformat/d;Z)Lmyobfuscated/se/a;
    .locals 1

    new-instance p1, Lmyobfuscated/se/e;

    iget v0, p0, Lmyobfuscated/se/f;->a:I

    invoke-direct {p1, p2, v0}, Lmyobfuscated/se/e;-><init>(ZI)V

    return-object p1
.end method
