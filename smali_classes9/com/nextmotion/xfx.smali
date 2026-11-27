.class Lcom/nextmotion/xfx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final rnt:Landroidx/fragment/app/Fragment;

.field final ssm:Z


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xfx;->rnt:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/nextmotion/xfx;->ssm:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/xfx;->rnt:Landroidx/fragment/app/Fragment;

    iget-boolean v1, p0, Lcom/nextmotion/xfx;->ssm:Z

    invoke-static {v0, v1}, Lcom/nextmotion/uhn;->setHidden(Landroidx/fragment/app/Fragment;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
