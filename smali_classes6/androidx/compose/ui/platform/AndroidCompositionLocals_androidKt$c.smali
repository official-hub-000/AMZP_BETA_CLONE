.class final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->hUw(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/TX;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/TX;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c;->j:Landroidx/compose/ui/platform/TX;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c;->j:Landroidx/compose/ui/platform/TX;

    new-instance v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c$xfY;

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c$xfY;-><init>(Landroidx/compose/ui/platform/TX;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$c;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
