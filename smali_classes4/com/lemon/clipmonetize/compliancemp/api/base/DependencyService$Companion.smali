.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

.field public static b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpDependencyService;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
