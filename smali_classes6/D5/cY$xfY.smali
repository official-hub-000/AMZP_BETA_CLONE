.class final LD5/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD5/cY;->R6(LC/Mp;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:LC/Mp;


# direct methods
.method constructor <init>(LC/Mp;J)V
    .locals 0

    iput-object p1, p0, LD5/cY$xfY;->j:LC/Mp;

    iput-wide p2, p0, LD5/cY$xfY;->cD:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/graphics/Shader;
    .locals 3

    iget-object v0, p0, LD5/cY$xfY;->j:LC/Mp;

    check-cast v0, LC/vU;

    iget-wide v1, p0, LD5/cY$xfY;->cD:J

    invoke-virtual {v0, v1, v2}, LC/vU;->j(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LD5/cY$xfY;->hUw()Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
