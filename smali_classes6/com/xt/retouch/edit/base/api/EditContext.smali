.class public Lcom/xt/retouch/edit/base/api/EditContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;,
        Lcom/xt/retouch/edit/base/api/EditContext$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/xt/retouch/edit/base/api/EditContext$Companion;

.field public static final k:I


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/context/EditMode;

.field public b:Z

.field public final c:Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/api/EditContext$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/api/EditContext$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/api/EditContext;->j:Lcom/xt/retouch/edit/base/api/EditContext$Companion;

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/retouch/edit/base/api/EditContext;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/context/EditMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v0, Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/api/EditContext;->c:Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;

    sget v0, Lcom/xt/retouch/edit/base/api/EditContext;->k:I

    iput v0, p0, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/EditContext;->c:Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->c:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->i:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
