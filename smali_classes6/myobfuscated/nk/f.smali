.class public final Lmyobfuscated/nk/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ok/a;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nk/f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/nk/f;->a:Ljava/lang/Object;

    return-object p1
.end method
