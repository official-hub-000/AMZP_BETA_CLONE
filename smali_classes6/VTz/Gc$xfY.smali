.class final LVTz/Gc$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/Gc;->hUw(Ljava/lang/Object;ILVTz/nn;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LVTz/Tn;


# direct methods
.method constructor <init>(LVTz/Tn;)V
    .locals 0

    iput-object p1, p0, LVTz/Gc$xfY;->j:LVTz/Tn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 1

    iget-object p1, p0, LVTz/Gc$xfY;->j:LVTz/Tn;

    new-instance v0, LVTz/Gc$xfY$xfY;

    invoke-direct {v0, p1}, LVTz/Gc$xfY$xfY;-><init>(LVTz/Tn;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, LVTz/Gc$xfY;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
