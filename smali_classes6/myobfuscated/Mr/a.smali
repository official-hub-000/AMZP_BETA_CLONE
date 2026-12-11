.class public final Lmyobfuscated/Mr/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Mr/a;->a:Z

    iput-object p2, p0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public a(I)Lmyobfuscated/so/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/u;

    return-object p1
.end method
