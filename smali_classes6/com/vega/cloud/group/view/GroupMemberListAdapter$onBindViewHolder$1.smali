.class public final Lcom/vega/cloud/group/view/GroupMemberListAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupMemberListAdapter$MemberViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupMemberListAdapter$MemberViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupMemberListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/group/view/GroupMemberListAdapter$MemberViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupMemberListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/group/view/GroupMemberListAdapter$MemberViewHolder;

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupMemberListAdapter$MemberViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0817c3

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
