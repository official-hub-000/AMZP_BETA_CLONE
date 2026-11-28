.class public final Lcom/xt/retouch/business/api/ability/IGlobalHostAbility$Empty;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/business/api/ability/IGlobalHostAbility$Empty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility$Empty;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility$Empty;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IGlobalHostAbility$Empty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final G(Z)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I(Z)V
    .locals 0

    return-void
.end method

.method public final J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/api/EditContext;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/api/EditContext;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/api/EditContext;-><init>(Lcom/xt/retouch/edit/base/context/EditMode;)V

    return-object v1
.end method

.method public final l()Lcom/xt/edit/api/modle/EditConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
