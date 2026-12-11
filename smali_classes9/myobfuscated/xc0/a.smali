.class public final Lmyobfuscated/xc0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Oi/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Oi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xc0/a;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/xc0/a;->b:I

    iput-object p3, p0, Lmyobfuscated/xc0/a;->c:Lmyobfuscated/Oi/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xc0/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xc0/a;->c:Lmyobfuscated/Oi/j;

    return-object v0
.end method
