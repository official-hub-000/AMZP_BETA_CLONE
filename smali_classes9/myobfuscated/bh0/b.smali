.class public final Lmyobfuscated/bh0/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyobfuscated/bh0/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bh0/b;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/bh0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/bh0/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lmyobfuscated/bh0/b$a;
    .locals 2

    new-instance v0, Lmyobfuscated/bh0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/bh0/b$a;-><init>(Lmyobfuscated/bh0/a;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bh0/b;->a:Ljava/lang/String;

    return-object v0
.end method
