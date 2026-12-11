.class public final Lmyobfuscated/W00/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/W00/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/W00/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/W00/a;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/W00/a;->d:Ljava/lang/String;

    iput-boolean p1, p0, Lmyobfuscated/W00/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W00/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/W00/a;->g:I

    return-void
.end method
