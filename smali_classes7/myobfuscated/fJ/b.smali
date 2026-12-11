.class public final Lmyobfuscated/fJ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/e;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;II)V
    .locals 1

    const-string v0, "holderCreator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fJ/b;->a:Lmyobfuscated/Qk0/e;

    iput p2, p0, Lmyobfuscated/fJ/b;->b:I

    iput p3, p0, Lmyobfuscated/fJ/b;->c:I

    return-void
.end method
