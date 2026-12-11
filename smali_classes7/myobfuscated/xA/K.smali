.class public final Lmyobfuscated/xA/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/picsart/studio/view/PointParameterView;

.field public final c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/picsart/studio/view/PointParameterView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/K;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/K;->b:Lcom/picsart/studio/view/PointParameterView;

    iput-object p3, p0, Lmyobfuscated/xA/K;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/K;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
