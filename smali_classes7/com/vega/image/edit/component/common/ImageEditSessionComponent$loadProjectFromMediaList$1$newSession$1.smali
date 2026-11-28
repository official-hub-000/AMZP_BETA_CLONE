.class public final Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;->e:Z

    iput-object p2, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    sget-object v0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1$1;->e:Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1$1;

    invoke-virtual {p1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "image"

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1$2;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent$loadProjectFromMediaList$1$newSession$1$2;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
