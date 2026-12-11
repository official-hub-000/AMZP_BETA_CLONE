.class public final synthetic Lmyobfuscated/ej/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final synthetic a:Lmyobfuscated/ej/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ej/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ej/j;->a:Lmyobfuscated/ej/j;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/ej/d;

    const-class v1, Lmyobfuscated/ej/e;

    invoke-virtual {p1, v1}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ej/e;

    const-class v2, Lmyobfuscated/Zi/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/g20/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zi/d;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/ej/d;-><init>(Lmyobfuscated/ej/e;Lmyobfuscated/Zi/d;)V

    return-object v0
.end method
