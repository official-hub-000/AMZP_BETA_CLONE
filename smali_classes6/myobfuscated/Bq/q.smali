.class public final Lmyobfuscated/Bq/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/e;

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/so/f0;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;ILmyobfuscated/so/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/q;->a:Lmyobfuscated/Qk0/e;

    iput p2, p0, Lmyobfuscated/Bq/q;->b:I

    iput-object p3, p0, Lmyobfuscated/Bq/q;->c:Lmyobfuscated/so/f0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Bq/q;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Bq/q;->c:Lmyobfuscated/so/f0;

    iget-object v2, p0, Lmyobfuscated/Bq/q;->a:Lmyobfuscated/Qk0/e;

    invoke-interface {v2, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
