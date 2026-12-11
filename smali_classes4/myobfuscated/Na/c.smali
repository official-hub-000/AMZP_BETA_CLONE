.class public abstract Lmyobfuscated/Na/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Na/a;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Lmyobfuscated/Na/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Na/b;-><init>(I)V

    return-void
.end method
