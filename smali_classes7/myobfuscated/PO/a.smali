.class public final Lmyobfuscated/PO/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lmyobfuscated/PO/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/PO/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/PO/a;->a:Lmyobfuscated/PO/a;

    return-void
.end method


# virtual methods
.method public final serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/ol0/d;",
            ")",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    const-string v0, "typeSerial0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/PO/e;

    invoke-direct {v0, p1}, Lmyobfuscated/PO/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0
.end method
