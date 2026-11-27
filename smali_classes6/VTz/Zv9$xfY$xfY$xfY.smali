.class final LVTz/Zv9$xfY$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/Zv9$xfY$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LVTz/Zv9$xfY;


# direct methods
.method constructor <init>(LVTz/Zv9$xfY;)V
    .locals 0

    iput-object p1, p0, LVTz/Zv9$xfY$xfY$xfY;->j:LVTz/Zv9$xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 1

    iget-object p1, p0, LVTz/Zv9$xfY$xfY$xfY;->j:LVTz/Zv9$xfY;

    new-instance v0, LVTz/Zv9$xfY$xfY$xfY$xfY;

    invoke-direct {v0, p1}, LVTz/Zv9$xfY$xfY$xfY$xfY;-><init>(LVTz/Zv9$xfY;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, LVTz/Zv9$xfY$xfY$xfY;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
