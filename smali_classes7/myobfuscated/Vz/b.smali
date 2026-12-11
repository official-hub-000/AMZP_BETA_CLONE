.class public final Lmyobfuscated/Vz/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vz/b;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/Vz/b;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/Vz/b;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vz/b;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
