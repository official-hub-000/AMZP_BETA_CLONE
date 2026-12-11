.class public final Lmyobfuscated/my/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/my/e;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/my/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lmyobfuscated/my/e;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmyobfuscated/my/e;->d:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/my/e;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
