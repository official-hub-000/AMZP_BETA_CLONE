.class public final Lmyobfuscated/Fd0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Fd0/a;


# static fields
.field public static final d:Lmyobfuscated/BE/g;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final b:Lmyobfuscated/BE/a;

.field public final c:Lmyobfuscated/BE/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/BE/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/Fd0/b;->d:Lmyobfuscated/BE/g;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/BE/a;Lmyobfuscated/BE/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fd0/b;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p2, p0, Lmyobfuscated/Fd0/b;->b:Lmyobfuscated/BE/a;

    iput-object p3, p0, Lmyobfuscated/Fd0/b;->c:Lmyobfuscated/BE/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fd0/b;->b:Lmyobfuscated/BE/a;

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Fd0/b;->c()Lmyobfuscated/BE/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/BE/h;->j(Ljava/lang/String;)Lmyobfuscated/BE/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/BE/k;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p3, p1}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p3, :cond_1

    return p3

    :cond_1
    const p1, 0x7f080629

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/BE/a;->a(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "miniAppKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gen_ai"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "com.picsart.genai-studiov2"

    invoke-static {p1, v1}, Lmyobfuscated/Fl/h;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "ai_playground"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.picsart.ai-playground"

    const-string v0, "video"

    invoke-static {p1, v0}, Lmyobfuscated/Fl/h;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final c()Lmyobfuscated/BE/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fd0/b;->a:Lcom/picsart/growth/generationstatus/impl/config/a;

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/config/a;->c:Lmyobfuscated/BE/h;

    return-object v0
.end method

.method public final d()Lmyobfuscated/BE/e;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fd0/b;->c()Lmyobfuscated/BE/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BE/m;->c()Lmyobfuscated/BE/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lmyobfuscated/BE/f;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fd0/b;->c()Lmyobfuscated/BE/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BE/m;->e()Lmyobfuscated/BE/f;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BE/o;->c()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public final g()Lmyobfuscated/BE/o;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fd0/b;->c()Lmyobfuscated/BE/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/BE/h;->d()Lmyobfuscated/BE/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BE/m;->f()Lmyobfuscated/BE/o;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()F
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Fd0/b;->g()Lmyobfuscated/BE/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/BE/o;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method
