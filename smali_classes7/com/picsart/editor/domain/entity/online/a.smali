.class final Lcom/picsart/editor/domain/entity/online/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/domain/entity/online/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/editor/domain/entity/online/a;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "url",
        "Lcom/picsart/editor/domain/entity/online/a$a;",
        "Lcom/picsart/editor/domain/entity/online/a$a;",
        "()Lcom/picsart/editor/domain/entity/online/a$a;",
        "size",
        "_editor_common_compileReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url_id"
    .end annotation
.end field

.field private final b:Lcom/picsart/editor/domain/entity/online/a$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "input_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/editor/domain/entity/online/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance p1, Lcom/picsart/editor/domain/entity/online/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/picsart/editor/domain/entity/online/a$a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "text-to-image-middleware/sod/v8"

    iput-object v0, p0, Lcom/picsart/editor/domain/entity/online/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/online/a;->b:Lcom/picsart/editor/domain/entity/online/a$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/editor/domain/entity/online/a$a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/online/a;->b:Lcom/picsart/editor/domain/entity/online/a$a;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/entity/online/a;->a:Ljava/lang/String;

    return-object v0
.end method
