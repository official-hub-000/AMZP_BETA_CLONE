.class public abstract Lmyobfuscated/QQ/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Py/a;

.field public static final b:Lmyobfuscated/Ck0/g;

.field public static final c:Lmyobfuscated/Ck0/g;

.field public static final d:Lmyobfuscated/Ck0/g;

.field public static final e:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/QQ/b;->a:Lmyobfuscated/Py/a;

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QQ/b;->b:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QQ/b;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QQ/b;->d:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Od/b;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QQ/b;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a()Lmyobfuscated/aM/a;
    .locals 1

    sget-object v0, Lmyobfuscated/QQ/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aM/a;

    return-object v0
.end method

.method public static final b()Lmyobfuscated/aM/a;
    .locals 1

    sget-object v0, Lmyobfuscated/QQ/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aM/a;

    return-object v0
.end method
