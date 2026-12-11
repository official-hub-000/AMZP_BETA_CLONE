.class public final Lmyobfuscated/ju/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ju/a;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/ju/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lmyobfuscated/ju/a;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object p4, p0, Lmyobfuscated/ju/a;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ju/a;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
