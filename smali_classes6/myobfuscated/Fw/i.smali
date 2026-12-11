.class public final Lmyobfuscated/Fw/i;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lmyobfuscated/Fw/h;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:D

.field public final f:I

.field public final g:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Fw/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Fw/i;->h:Lmyobfuscated/Fw/h;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;DDID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fw/i;->a:Ljava/util/Map;

    iput-object p2, p0, Lmyobfuscated/Fw/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Fw/i;->c:Ljava/lang/String;

    iput-wide p4, p0, Lmyobfuscated/Fw/i;->d:D

    iput-wide p6, p0, Lmyobfuscated/Fw/i;->e:D

    iput p8, p0, Lmyobfuscated/Fw/i;->f:I

    iput-wide p9, p0, Lmyobfuscated/Fw/i;->g:D

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fw/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fw/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Fw/i;->f:I

    return v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Fw/i;->g:D

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "maskName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Fw/i;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method
