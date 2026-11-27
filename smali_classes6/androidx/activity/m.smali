.class public final synthetic Landroidx/activity/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Landroidx/activity/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/m;->j:Landroidx/activity/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/m;->j:Landroidx/activity/x;

    invoke-static {v0}, Landroidx/activity/x;->hUw(Landroidx/activity/x;)V

    return-void
.end method
