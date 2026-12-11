.class public final Lmyobfuscated/lX/n;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lmyobfuscated/lX/n;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "templateId",
        "Lcom/picsart/studio/editor/history/data/CreatedToolData;",
        "Lcom/picsart/studio/editor/history/data/CreatedToolData;",
        "()Lcom/picsart/studio/editor/history/data/CreatedToolData;",
        "createdToolData",
        "_editor_history_compileReleaseKotlin"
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
        value = "template_id"
    .end annotation
.end field

.field private final b:Lcom/picsart/studio/editor/history/data/CreatedToolData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "created_by_tool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lX/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/lX/n;->b:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/studio/editor/history/data/CreatedToolData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/n;->b:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/n;->a:Ljava/lang/String;

    return-object v0
.end method
