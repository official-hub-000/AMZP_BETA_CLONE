.class public final Lmyobfuscated/lb0/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0013\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u0010R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lmyobfuscated/lb0/a;",
        "",
        "",
        "a",
        "J",
        "b",
        "()J",
        "imageId",
        "",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "url",
        "",
        "I",
        "e",
        "()I",
        "width",
        "d",
        "height",
        "Lcom/picsart/user/model/ViewerUser;",
        "Lcom/picsart/user/model/ViewerUser;",
        "()Lcom/picsart/user/model/ViewerUser;",
        "user",
        "_editor_upload_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "width"
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "height"
    .end annotation
.end field

.field private final e:Lcom/picsart/user/model/ViewerUser;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;IILcom/picsart/user/model/ViewerUser;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/lb0/a;->a:J

    iput-object p3, p0, Lmyobfuscated/lb0/a;->b:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/lb0/a;->c:I

    iput p5, p0, Lmyobfuscated/lb0/a;->d:I

    iput-object p6, p0, Lmyobfuscated/lb0/a;->e:Lcom/picsart/user/model/ViewerUser;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/lb0/a;->d:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/lb0/a;->a:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/picsart/user/model/ViewerUser;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/a;->e:Lcom/picsart/user/model/ViewerUser;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/lb0/a;->c:I

    return v0
.end method
