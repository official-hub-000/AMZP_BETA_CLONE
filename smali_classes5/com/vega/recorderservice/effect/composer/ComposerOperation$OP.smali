.class public final Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorderservice/effect/composer/ComposerOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OP"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->b:I

    iput-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->f:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->a:I

    iput-object p1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->b:I

    iput-object v2, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->f:Ljava/lang/String;

    iput v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->a:I

    iput-object p1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->b:I

    iput-object p2, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->b:I

    iput-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->f:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->a:I

    iput-object p1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    iput p3, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->e:F

    return-void
.end method
