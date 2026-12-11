.class public final Lmyobfuscated/TX/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;


# direct methods
.method public constructor <init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V
    .locals 1

    const-string v0, "resultImageARGB8"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/TX/h;->a:I

    iput-object p2, p0, Lmyobfuscated/TX/h;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/TX/h;->a:I

    return v0
.end method

.method public final b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TX/h;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v0
.end method
