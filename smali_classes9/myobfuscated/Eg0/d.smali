.class public final Lmyobfuscated/Eg0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:Lmyobfuscated/Fg0/a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lmyobfuscated/Eg0/d;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Fg0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eg0/d;->c:Lmyobfuscated/Fg0/a;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Eg0/d;->b:I

    iget v1, p0, Lmyobfuscated/Eg0/d;->a:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lmyobfuscated/Fg0/a;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Eg0/d;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Eg0/d;->b:I

    iput-object p1, p0, Lmyobfuscated/Eg0/d;->c:Lmyobfuscated/Fg0/a;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Eg0/d;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Eg0/d;->c:Lmyobfuscated/Fg0/a;

    return-void
.end method
