.class public final Lmyobfuscated/Fl/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Fl/y;


# static fields
.field public static final a:Lmyobfuscated/Fl/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Fl/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Fl/m;->a:Lmyobfuscated/Fl/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;
    .locals 0

    const-string p3, "key"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object p1
.end method
