.class public final synthetic Landroidx/fragment/app/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/qfV;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/qfV;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/fragment/app/h$cY;->uKP(Ljava/util/ArrayList;)V

    return-void
.end method
