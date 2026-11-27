.class public final Lus/pinguo/aisdk/components/data/AIProcessResult;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lus/pinguo/aisdk/components/data/AIProcessResult;",
        "",
        "image",
        "Lus/pinguo/aisdk/components/data/AIImage;",
        "error",
        "Lus/pinguo/aisdk/components/data/AIError;",
        "(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIError;)V",
        "getError",
        "()Lus/pinguo/aisdk/components/data/AIError;",
        "setError",
        "(Lus/pinguo/aisdk/components/data/AIError;)V",
        "getImage",
        "()Lus/pinguo/aisdk/components/data/AIImage;",
        "setImage",
        "(Lus/pinguo/aisdk/components/data/AIImage;)V",
        "AIAbility_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private error:Lus/pinguo/aisdk/components/data/AIError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private image:Lus/pinguo/aisdk/components/data/AIImage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIError;)V
    .locals 0
    .param p1    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/components/data/AIError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIProcessResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p2, p0, Lus/pinguo/aisdk/components/data/AIProcessResult;->error:Lus/pinguo/aisdk/components/data/AIError;

    return-void
.end method


# virtual methods
.method public final getError()Lus/pinguo/aisdk/components/data/AIError;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIProcessResult;->error:Lus/pinguo/aisdk/components/data/AIError;

    return-object p0
.end method

.method public final getImage()Lus/pinguo/aisdk/components/data/AIImage;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIProcessResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    return-object p0
.end method

.method public final setError(Lus/pinguo/aisdk/components/data/AIError;)V
    .locals 0
    .param p1    # Lus/pinguo/aisdk/components/data/AIError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIProcessResult;->error:Lus/pinguo/aisdk/components/data/AIError;

    return-void
.end method

.method public final setImage(Lus/pinguo/aisdk/components/data/AIImage;)V
    .locals 0
    .param p1    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIProcessResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    return-void
.end method
