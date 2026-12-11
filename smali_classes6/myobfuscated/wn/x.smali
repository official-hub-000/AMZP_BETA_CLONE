.class public final Lmyobfuscated/wn/x;
.super Lmyobfuscated/vy/b;


# instance fields
.field public final e:Lmyobfuscated/Jk/e;


# direct methods
.method public constructor <init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;Lmyobfuscated/Jk/e;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/wn/x;->e:Lmyobfuscated/Jk/e;

    return-void
.end method


# virtual methods
.method public final T()Lmyobfuscated/Jk/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/x;->e:Lmyobfuscated/Jk/e;

    return-object v0
.end method
