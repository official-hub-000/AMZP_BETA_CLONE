.class public final Lmyobfuscated/rx/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# static fields
.field public static final a:Lmyobfuscated/rx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/rx/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/rx/i;->a:Lmyobfuscated/rx/i;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/VT/R0;

    sget-object p2, Lmyobfuscated/fI/a;->l:Lmyobfuscated/fI/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
