.class public abstract Lmyobfuscated/o6/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Fe/a;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fe/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "resourceItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o6/a;->a:Lmyobfuscated/Fe/a;

    iput-object p2, p0, Lmyobfuscated/o6/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Fe/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o6/a;->a:Lmyobfuscated/Fe/a;

    return-object v0
.end method
