.class public abstract Lmyobfuscated/Ba0/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AJ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AJ/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/AJ/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ba0/b;->a:Lmyobfuscated/AJ/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/Ba0/c;)Lmyobfuscated/AR/a;
    .locals 4

    new-instance v0, Lmyobfuscated/AR/a;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ba0/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Ba0/c;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-direct {v0, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
