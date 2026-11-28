.class public final Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;->a:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;->a:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    const-string v0, "onLoginStatusUpdate"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->Y3(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
