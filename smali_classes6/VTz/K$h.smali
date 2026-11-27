.class public final LVTz/K$h;
.super Ljava/lang/Object;

# interfaces
.implements LnH/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/K;->ToE(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic hUw:LVTz/K;

.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(LVTz/K;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput-object p1, p0, LVTz/K$h;->hUw:LVTz/K;

    iput-object p2, p0, LVTz/K$h;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, LVTz/K$h;->cD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 3

    iget-object v0, p0, LVTz/K$h;->hUw:LVTz/K;

    iget-object v1, p0, LVTz/K$h;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LVTz/c$xfY;

    iget v2, p0, LVTz/K$h;->cD:I

    invoke-static {v0, v1, v2}, LVTz/K;->p6(LVTz/K;LVTz/c$xfY;I)Z

    move-result v0

    return v0
.end method
