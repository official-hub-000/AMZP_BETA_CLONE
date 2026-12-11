.class public final Lmyobfuscated/EA/k;
.super Lmyobfuscated/EA/n;


# instance fields
.field public final b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/EA/k;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/EA/n;-><init>(Z)V

    iput p1, p0, Lmyobfuscated/EA/k;->b:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/EA/k;->b:I

    return v0
.end method
