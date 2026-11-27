.class final LLCA/mW$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/mW;->hUw(ZLd2u/K;LLCA/N5W;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:LLCA/N5W;


# direct methods
.method constructor <init>(LLCA/N5W;Z)V
    .locals 0

    iput-object p1, p0, LLCA/mW$xfY;->j:LLCA/N5W;

    iput-boolean p2, p0, LLCA/mW$xfY;->cD:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 2

    iget-object v0, p0, LLCA/mW$xfY;->j:LLCA/N5W;

    iget-boolean v1, p0, LLCA/mW$xfY;->cD:Z

    invoke-virtual {v0, v1}, LLCA/N5W;->cv(Z)J

    move-result-wide v0

    return-wide v0
.end method
