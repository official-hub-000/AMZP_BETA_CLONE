.class public final Lmyobfuscated/Dh/j;
.super Lmyobfuscated/Dh/e;


# instance fields
.field public final a:Lmyobfuscated/Dh/f;

.field public final b:F


# direct methods
.method public constructor <init>(Lmyobfuscated/Dh/f;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/j;->a:Lmyobfuscated/Dh/f;

    iput p2, p0, Lmyobfuscated/Dh/j;->b:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(FFFLmyobfuscated/Dh/x;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Dh/j;->b:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lmyobfuscated/Dh/j;->a:Lmyobfuscated/Dh/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Dh/f;->b(FFFLmyobfuscated/Dh/x;)V

    return-void
.end method
