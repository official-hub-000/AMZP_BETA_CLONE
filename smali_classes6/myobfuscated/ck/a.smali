.class public final Lmyobfuscated/ck/a;
.super Lmyobfuscated/Xj/e;


# instance fields
.field public final synthetic h:Lmyobfuscated/Vj/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Vj/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ck/a;->h:Lmyobfuscated/Vj/s;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ck/a;->h:Lmyobfuscated/Vj/s;

    invoke-virtual {v0}, Lmyobfuscated/Vj/s;->close()V

    return-void
.end method
