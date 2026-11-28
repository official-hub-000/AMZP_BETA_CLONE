.class public final Lcom/lm/components/permission/PermissionProxyActivity$Param;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/permission/PermissionProxyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/permission/PermissionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/lm/components/permission/PermissionRequest;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lm/components/permission/PermissionRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/permission/PermissionResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lm/components/permission/PermissionRequest;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/permission/PermissionProxyActivity$Param;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/lm/components/permission/PermissionProxyActivity$Param;->b:Lcom/lm/components/permission/PermissionRequest;

    return-void
.end method
