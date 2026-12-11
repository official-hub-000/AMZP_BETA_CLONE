.class public final Lmyobfuscated/EA/l;
.super Lmyobfuscated/EA/n;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/EA/n;-><init>(Z)V

    iput p1, p0, Lmyobfuscated/EA/l;->b:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/EA/l;->b:I

    return v0
.end method
