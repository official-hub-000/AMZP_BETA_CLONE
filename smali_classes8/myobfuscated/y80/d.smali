.class public abstract Lmyobfuscated/y80/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/y80/d;->a:I

    const/16 v0, 0x18

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/y80/d;->b:I

    return-void
.end method
