.class public final Lmyobfuscated/wn/J;
.super Lmyobfuscated/wn/P;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/model/exception/PicsArtAuthException;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/model/exception/PicsArtAuthException;Z)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/J;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/wn/J;->b:Lcom/picsart/model/exception/PicsArtAuthException;

    iput-boolean p3, p0, Lmyobfuscated/wn/J;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/model/exception/PicsArtAuthException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/J;->b:Lcom/picsart/model/exception/PicsArtAuthException;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/J;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/wn/J;->c:Z

    return v0
.end method
