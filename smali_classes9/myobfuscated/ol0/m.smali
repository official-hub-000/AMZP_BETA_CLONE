.class public abstract Lmyobfuscated/ol0/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/sl0/w0;

.field public static final b:Lmyobfuscated/sl0/w0;

.field public static final c:Lmyobfuscated/sl0/j0;

.field public static final d:Lmyobfuscated/sl0/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/n9/v;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/n9/v;-><init>(I)V

    sget-boolean v1, Lmyobfuscated/sl0/n;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/sl0/r;

    invoke-direct {v2, v0}, Lmyobfuscated/sl0/r;-><init>(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/qw/a;

    invoke-direct {v2, v0}, Lmyobfuscated/qw/a;-><init>(Lmyobfuscated/Qk0/c;)V

    :goto_0
    sput-object v2, Lmyobfuscated/ol0/m;->a:Lmyobfuscated/sl0/w0;

    new-instance v0, Lmyobfuscated/n9/v;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lmyobfuscated/n9/v;-><init>(I)V

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/sl0/r;

    invoke-direct {v2, v0}, Lmyobfuscated/sl0/r;-><init>(Lmyobfuscated/Qk0/c;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lmyobfuscated/qw/a;

    invoke-direct {v2, v0}, Lmyobfuscated/qw/a;-><init>(Lmyobfuscated/Qk0/c;)V

    :goto_1
    sput-object v2, Lmyobfuscated/ol0/m;->b:Lmyobfuscated/sl0/w0;

    new-instance v0, Lmyobfuscated/oI/a;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lmyobfuscated/oI/a;-><init>(I)V

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/sl0/r;

    invoke-direct {v2, v0}, Lmyobfuscated/sl0/r;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lmyobfuscated/qw/a;

    invoke-direct {v2, v0}, Lmyobfuscated/qw/a;-><init>(Lmyobfuscated/Qk0/e;)V

    :goto_2
    sput-object v2, Lmyobfuscated/ol0/m;->c:Lmyobfuscated/sl0/j0;

    new-instance v0, Lmyobfuscated/oI/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lmyobfuscated/oI/a;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/sl0/r;

    invoke-direct {v1, v0}, Lmyobfuscated/sl0/r;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lmyobfuscated/qw/a;

    invoke-direct {v1, v0}, Lmyobfuscated/qw/a;-><init>(Lmyobfuscated/Qk0/e;)V

    :goto_3
    sput-object v1, Lmyobfuscated/ol0/m;->d:Lmyobfuscated/sl0/j0;

    return-void
.end method
