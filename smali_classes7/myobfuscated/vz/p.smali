.class public final Lmyobfuscated/vz/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vz/p;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/vz/p;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vz/p;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
