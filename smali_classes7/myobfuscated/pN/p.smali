.class public abstract Lmyobfuscated/pN/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/pN/A;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/Date;

.field public final f:Z

.field public final g:Lcom/picsart/notifications/impl/model/NotificationIcon;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pN/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/pN/p;->b:Lmyobfuscated/pN/A;

    iput-object p3, p0, Lmyobfuscated/pN/p;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/pN/p;->d:I

    iput-object p5, p0, Lmyobfuscated/pN/p;->e:Ljava/util/Date;

    iput-boolean p6, p0, Lmyobfuscated/pN/p;->f:Z

    iput-object p7, p0, Lmyobfuscated/pN/p;->g:Lcom/picsart/notifications/impl/model/NotificationIcon;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/p;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/p;->e:Ljava/util/Date;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/pN/p;->d:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/pN/p;->f:Z

    return v0
.end method

.method public f()Lmyobfuscated/pN/A;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/p;->b:Lmyobfuscated/pN/A;

    return-object v0
.end method
