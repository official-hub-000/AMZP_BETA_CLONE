.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->cLW(Landroid/content/Context;LS1F/Enc;I)LEC/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LEC/V;


# direct methods
.method constructor <init>(LEC/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$Zv9;->j:LEC/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$Zv9;->j:LEC/V;

    invoke-virtual {p1}, LEC/V;->hUw()V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$Zv9;->j:LEC/V;

    invoke-virtual {v0}, LEC/V;->hUw()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$Zv9;->j:LEC/V;

    invoke-virtual {p1}, LEC/V;->hUw()V

    return-void
.end method
