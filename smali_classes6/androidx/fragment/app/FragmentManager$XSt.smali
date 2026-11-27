.class Landroidx/fragment/app/FragmentManager$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/fragment/app/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/fragment/app/FragmentManager;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$XSt;->hUw:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/view/ViewGroup;)Landroidx/fragment/app/Bt;
    .locals 1

    new-instance v0, Landroidx/fragment/app/h;

    invoke-direct {v0, p1}, Landroidx/fragment/app/h;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
