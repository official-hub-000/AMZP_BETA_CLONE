.class public final Landroidx/compose/ui/platform/Ih$xfY;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected hUw()Landroidx/compose/ui/platform/Ih;
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Ih;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ih;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Ih$xfY;->hUw()Landroidx/compose/ui/platform/Ih;

    move-result-object v0

    return-object v0
.end method
