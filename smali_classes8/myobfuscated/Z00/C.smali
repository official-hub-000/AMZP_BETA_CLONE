.class public final Lmyobfuscated/Z00/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Z00/F;

.field public final c:Lmyobfuscated/Z00/c;

.field public final d:Z

.field public e:Landroid/graphics/Bitmap;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Z00/F;Lmyobfuscated/Z00/c;ZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 p6, p6, 0x40

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p5, v0

    :cond_1
    const-string p6, "backgroundData"

    invoke-static {p3, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Z00/C;->b:Lmyobfuscated/Z00/F;

    iput-object p3, p0, Lmyobfuscated/Z00/C;->c:Lmyobfuscated/Z00/c;

    iput-boolean p4, p0, Lmyobfuscated/Z00/C;->d:Z

    iput-object v0, p0, Lmyobfuscated/Z00/C;->e:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lmyobfuscated/Z00/C;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Z00/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/C;->c:Lmyobfuscated/Z00/c;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/C;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    return-object v0
.end method
