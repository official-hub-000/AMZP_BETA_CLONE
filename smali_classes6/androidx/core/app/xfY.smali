.class public final synthetic Landroidx/core/app/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/xfY;->j:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/xfY;->j:Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/A;->hUw(Landroid/app/Activity;)V

    return-void
.end method
