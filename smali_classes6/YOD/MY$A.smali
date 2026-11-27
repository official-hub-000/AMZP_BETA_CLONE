.class final LYOD/MY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/MY;->DQ7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LYOD/MY;


# direct methods
.method constructor <init>(LYOD/MY;)V
    .locals 0

    iput-object p1, p0, LYOD/MY$A;->j:LYOD/MY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lg3/V;
    .locals 2

    iget-object v0, p0, LYOD/MY$A;->j:LYOD/MY;

    invoke-static {}, LYOD/aW8;->hUw()LS1F/EiH;

    move-result-object v1

    invoke-static {v0, v1}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYOD/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LYOD/n;->j()Lg3/V;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, LYOD/Bt;->hUw:LYOD/Bt;

    invoke-virtual {v0}, LYOD/Bt;->hUw()Lg3/V;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LYOD/MY$A;->hUw()Lg3/V;

    move-result-object v0

    return-object v0
.end method
