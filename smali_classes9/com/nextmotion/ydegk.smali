.class public final Lcom/nextmotion/ydegk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/ydegk;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/ydegk;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/nextmotion/rvyrc;->set(Ljava/lang/String;Z)V

    return-void
.end method
