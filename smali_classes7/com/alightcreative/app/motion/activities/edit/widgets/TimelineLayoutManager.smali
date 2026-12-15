.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$m;

# interfaces
.implements Lcom/alightcreative/widget/RecyclerViewEx$xfY;
.implements Lcom/alightcreative/widget/RecyclerViewEx$CU;
.implements Lcom/alightcreative/widget/RecyclerViewEx$h;
.implements Lcom/alightcreative/widget/RecyclerViewEx$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$A;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u00c4\u0002B\'\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0017\u001a\u00020\n2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001e\u001a\u00020\u001b2\n\u0010\u0015\u001a\u00060\u0013R\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J+\u0010-\u001a\u00020\u001b2\u000c\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010*2\u000c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\'\u0010/\u001a\u00020\u001b2\u000c\u0010\u0015\u001a\u0008\u0018\u00010\u0013R\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008/\u0010\u001fJ\u0017\u00100\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00084\u00103J/\u00105\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0018\u00010\u0013R\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u00085\u00106J/\u00107\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0018\u00010\u0013R\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u00087\u00106J\u0017\u00109\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010=\u001a\u00020\n2\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020\n\u00a2\u0006\u0004\u0008@\u00101J\u0015\u0010B\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\n\u00a2\u0006\u0004\u0008B\u00101J\r\u0010C\u001a\u00020\u001b\u00a2\u0006\u0004\u0008C\u00103J\u001f\u0010G\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010L\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\u001b2\u0006\u0010I\u001a\u00020\u00142\u0006\u0010K\u001a\u00020JH\u0017\u00a2\u0006\u0004\u0008N\u0010MJ\u0017\u0010Q\u001a\u00020#2\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020#2\u0006\u0010P\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008U\u0010RR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R+\u0010d\u001a\u00020\n2\u0006\u0010^\u001a\u00020\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u00101R\u0016\u0010g\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0017\u0010j\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010f\u001a\u0004\u0008i\u0010bR\u0014\u0010l\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010fR\u0014\u0010m\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010fR\u0014\u0010n\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010fR\u0014\u0010p\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010fR\u0014\u0010r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010fR\u0014\u0010t\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010fR\u0016\u0010w\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010z\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010|\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010yR\u0016\u0010~\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010yR%\u0010\u0082\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010f\u001a\u0005\u0008\u0080\u0001\u0010b\"\u0005\u0008\u0081\u0001\u00101R&\u0010\u0086\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010f\u001a\u0005\u0008\u0084\u0001\u0010b\"\u0005\u0008\u0085\u0001\u00101RI\u0010\u0090\u0001\u001a\"\u0012\u0015\u0012\u00130\n\u00a2\u0006\u000e\u0008\u0088\u0001\u0012\t\u0008\u0089\u0001\u0012\u0004\u0008\u0008(?\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0087\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u00a9\u0001\u0010\u009b\u0001\u001a\u0081\u0001\u0012\u0016\u0012\u00140D\u00a2\u0006\u000f\u0008\u0088\u0001\u0012\n\u0008\u0089\u0001\u0012\u0005\u0008\u0008(\u0092\u0001\u0012\u0015\u0012\u00130\n\u00a2\u0006\u000e\u0008\u0088\u0001\u0012\t\u0008\u0089\u0001\u0012\u0004\u0008\u0008(A\u0012\u0015\u0012\u00130\n\u00a2\u0006\u000e\u0008\u0088\u0001\u0012\t\u0008\u0089\u0001\u0012\u0004\u0008\u0008(?\u0012\u0016\u0012\u00140;\u00a2\u0006\u000f\u0008\u0088\u0001\u0012\n\u0008\u0089\u0001\u0012\u0005\u0008\u0008(\u0093\u0001\u0012\u0016\u0012\u00140;\u00a2\u0006\u000f\u0008\u0088\u0001\u0012\n\u0008\u0089\u0001\u0012\u0005\u0008\u0008(\u0094\u0001\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0091\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0017\u0010\u009c\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010fR\u0018\u0010\u00a0\u0001\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a2\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a1\u0001\u0010fR\u0018\u0010\u00a4\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a3\u0001\u0010vR\u0018\u0010\u00a6\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010vR6\u0010\u00ae\u0001\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0005\u0012\u00030\u00a8\u00010\u00a7\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\"\u0005\u0008<\u0010\u00ad\u0001R*\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008E\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R+\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b5\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b3\u0001R+\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b9\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00bb\u0001\u0010\u00b3\u0001R0\u0010\u00c1\u0001\u001a\u00020#2\u0006\u0010^\u001a\u00020#8F@FX\u0086\u008e\u0002\u00a2\u0006\u0016\n\u0005\u0008\u00bd\u0001\u0010`\u001a\u0005\u0008\u00be\u0001\u0010%\"\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R*\u0010\u00c9\u0001\u001a\u00030\u00c2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\"\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0016\u0010\u00cb\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00ca\u0001\u0010yR\u0016\u0010\u00cd\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00cc\u0001\u0010yR\u0016\u0010\u00cf\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00ce\u0001\u0010yR\u0016\u0010\u00d1\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d0\u0001\u0010yR\u0016\u0010\u00d3\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d2\u0001\u0010yR\u0016\u0010\u00d5\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d4\u0001\u0010yR\u0016\u0010\u00d7\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d6\u0001\u0010yR\u0016\u0010\u00d9\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d8\u0001\u0010yR\u0016\u0010\u00db\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00da\u0001\u0010fR\u001c\u0010\u00df\u0001\u001a\u0005\u0018\u00010\u00dc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0016\u0010\u00e1\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00e0\u0001\u0010fR\u0018\u0010\u00e3\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00e2\u0001\u0010fR\u0016\u0010\u00e5\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00e4\u0001\u0010fR0\u0010\u00ed\u0001\u001a\t\u0012\u0004\u0012\u00020\n0\u00e6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001\"\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R(\u0010\u00f3\u0001\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00ee\u0001\u0010y\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\"\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R+\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f4\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00f6\u0001\u0010\u00b3\u0001R\u0017\u0010\u00fa\u0001\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0018\u0010\u00fe\u0001\u001a\u00030\u00fb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R!\u0010\u0084\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u0083\u0002R!\u0010\u0087\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0086\u0002\u0010\u0083\u0002R!\u0010\u008a\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0089\u0002\u0010\u0083\u0002R\u0018\u0010\u008e\u0002\u001a\u00030\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R \u0010\u0090\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008v\u0010\u0081\u0002\u001a\u0006\u0008\u008f\u0002\u0010\u0083\u0002R\u001b\u0010\u0092\u0002\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u00f9\u0001R!\u0010\u0095\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0094\u0002\u0010\u0083\u0002R\u0018\u0010\u0099\u0002\u001a\u00030\u0096\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0098\u0002R\u0018\u0010\u009d\u0002\u001a\u00030\u009a\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u009c\u0002R\u0018\u0010\u009f\u0002\u001a\u00030\u0096\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u0098\u0002R\u0018\u0010\u00a1\u0002\u001a\u00030\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u008d\u0002R\u001f\u0010\u00a4\u0002\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a2\u0002\u0010\u0081\u0002\u001a\u0005\u0008\u00a3\u0002\u0010bR\u001f\u0010\u00a7\u0002\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a5\u0002\u0010\u0081\u0002\u001a\u0005\u0008\u00a6\u0002\u0010bR!\u0010\u00aa\u0002\u001a\u00030\u00ff\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u00a9\u0002\u0010\u0083\u0002R\u001c\u0010\u00ae\u0002\u001a\u0005\u0018\u00010\u00ab\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002R\u0018\u0010\u00b0\u0002\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00af\u0002\u0010yR\u0018\u0010\u00b2\u0002\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b1\u0002\u0010yR\u0018\u0010\u00b6\u0002\u001a\u00030\u00b3\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002R(\u0010\u00ba\u0002\u001a\u00020\n2\u0007\u0010\u00b7\u0002\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b8\u0002\u0010b\"\u0005\u0008\u00b9\u0002\u00101R(\u0010\u00bd\u0002\u001a\u00020\n2\u0007\u0010\u00b7\u0002\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00bb\u0002\u0010b\"\u0005\u0008\u00bc\u0002\u00101R\u0013\u0010\u00bf\u0002\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00be\u0002\u0010bR\u0013\u0010\u00c1\u0002\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c0\u0002\u0010bR\u0013\u0010\u00c3\u0002\u001a\u00020\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c2\u0002\u0010b\u00a8\u0006\u00c5\u0002"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;",
        "Landroidx/recyclerview/widget/RecyclerView$m;",
        "Lcom/alightcreative/widget/RecyclerViewEx$xfY;",
        "Lcom/alightcreative/widget/RecyclerViewEx$CU;",
        "Lcom/alightcreative/widget/RecyclerViewEx$h;",
        "Lcom/alightcreative/widget/RecyclerViewEx$A;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "state",
        "",
        "Sbn",
        "(I)Ljava/lang/String;",
        "Landroidx/recyclerview/widget/RecyclerView$Y;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$Tn;",
        "i",
        "(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I",
        "dx",
        "dy",
        "",
        "aL",
        "(IILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V",
        "a",
        "(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V",
        "",
        "LX",
        "()[I",
        "",
        "ak",
        "()Z",
        "f",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;",
        "aW",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;",
        "Landroidx/recyclerview/widget/RecyclerView$c;",
        "oldAdapter",
        "newAdapter",
        "yy",
        "(Landroidx/recyclerview/widget/RecyclerView$c;Landroidx/recyclerview/widget/RecyclerView$c;)V",
        "S6",
        "EMD",
        "(I)V",
        "db",
        "()V",
        "pM1",
        "pL",
        "(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I",
        "ygC",
        "recyclerView",
        "iM",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "y",
        "Pf",
        "(F)I",
        "frame",
        "ND",
        "time",
        "mM",
        "Sr",
        "Landroid/view/MotionEvent;",
        "e",
        "intercepted",
        "q",
        "(Landroid/view/MotionEvent;Z)V",
        "view",
        "Landroid/graphics/Canvas;",
        "canvas",
        "cLW",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V",
        "w",
        "LSO/xfY;",
        "detector",
        "x",
        "(LSO/xfY;)Z",
        "j",
        "(LSO/xfY;)V",
        "cD",
        "FT",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "ah",
        "Landroid/util/AttributeSet;",
        "getAttributeSet",
        "()Landroid/util/AttributeSet;",
        "<set-?>",
        "F0",
        "Lkotlin/properties/ReadWriteProperty;",
        "khl",
        "()I",
        "dG",
        "internalScrollX",
        "jE",
        "I",
        "internalScrollY",
        "LV",
        "RfS",
        "rowHeight",
        "Q",
        "rowHeaderWidth",
        "gripWidth",
        "playheadWidth",
        "K",
        "timelineTopSpace",
        "x1",
        "addButtonHeight",
        "Bb",
        "timelineTickMinSpace",
        "nvG",
        "Z",
        "scaleInProgress",
        "Z5u",
        "F",
        "scaleFactor",
        "Jd",
        "scaleGesturePrevFocusX",
        "R",
        "scaleGestureScrollX",
        "X9x",
        "getTotalTime",
        "nyD",
        "totalTime",
        "Hm",
        "getFramesPerHundredSeconds",
        "VoX",
        "framesPerHundredSeconds",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "z",
        "Lkotlin/jvm/functions/Function1;",
        "getOnScrollListener",
        "()Lkotlin/jvm/functions/Function1;",
        "RlI",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onScrollListener",
        "Lkotlin/Function5;",
        "event",
        "px",
        "py",
        "cv",
        "Lkotlin/jvm/functions/Function5;",
        "getOnClickListener",
        "()Lkotlin/jvm/functions/Function5;",
        "HmS",
        "(Lkotlin/jvm/functions/Function5;)V",
        "onClickListener",
        "notifiedScrollFrame",
        "Landroid/os/Handler;",
        "MgY",
        "Landroid/os/Handler;",
        "handler",
        "d",
        "scrollState",
        "GO",
        "inHorizontalScroll",
        "AM",
        "inVerticalScroll",
        "",
        "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
        "M",
        "Ljava/util/Map;",
        "getBookmarks",
        "()Ljava/util/Map;",
        "(Ljava/util/Map;)V",
        "bookmarks",
        "Ljava/lang/Integer;",
        "getRetimeIn",
        "()Ljava/lang/Integer;",
        "Dm",
        "(Ljava/lang/Integer;)V",
        "retimeIn",
        "n",
        "getRetimeOut",
        "nA",
        "retimeOut",
        "w0",
        "getThumbnailTime",
        "N9",
        "thumbnailTime",
        "Zq",
        "Ly",
        "CR",
        "(Z)V",
        "playing",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/A;",
        "AI",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/A;",
        "getOverlay",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/A;",
        "aR",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V",
        "overlay",
        "t",
        "halfTickWidth",
        "rs",
        "tickHeightSec",
        "e0E",
        "tickHeightHalfSec",
        "Yd",
        "tickHeightFrame",
        "oiZ",
        "ctsTextSize",
        "v5",
        "ctsTextTopMargin",
        "D1",
        "ctsTextOffset",
        "XA",
        "ctsTextBGOffset",
        "J",
        "ctsBgWidth",
        "LxT/WM;",
        "ToE",
        "LxT/WM;",
        "_adapter",
        "zm",
        "trimGripSize",
        "jgN",
        "cachedRowCount",
        "za",
        "basePixelsPerSecond",
        "",
        "iVU",
        "Ljava/util/List;",
        "getDraggingLayers",
        "()Ljava/util/List;",
        "CiG",
        "(Ljava/util/List;)V",
        "draggingLayers",
        "i6",
        "getDraggingLayerOffset",
        "()F",
        "im",
        "(F)V",
        "draggingLayerOffset",
        "C",
        "getMainCameraLayer",
        "S2",
        "mainCameraLayer",
        "r8t",
        "[I",
        "attrList",
        "Landroid/content/res/TypedArray;",
        "h",
        "Landroid/content/res/TypedArray;",
        "typedAttrs",
        "Landroid/graphics/Paint;",
        "hP",
        "Lkotlin/Lazy;",
        "yQ",
        "()Landroid/graphics/Paint;",
        "timescalePaint",
        "b9Y",
        "ziF",
        "dragLayerPaint",
        "Zk",
        "xIG",
        "currentTimePaint",
        "Landroid/graphics/RectF;",
        "tEh",
        "Landroid/graphics/RectF;",
        "scratchRect",
        "ed",
        "playheadPaint",
        "S",
        "_bookmarkColors",
        "QR",
        "BG",
        "bookmarkPaint",
        "Landroid/graphics/Path;",
        "ST5",
        "Landroid/graphics/Path;",
        "bookmarkPath",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "hsj",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "keyframeCBSpline",
        "g2",
        "keyframePath",
        "lU",
        "keyframeBounds",
        "N",
        "X8",
        "backgroundGradientBottom",
        "g",
        "BCj",
        "backgroundGradientTop",
        "If",
        "UU",
        "timelineHeaderBgPaint",
        "Landroid/graphics/LinearGradient;",
        "Jm",
        "Landroid/graphics/LinearGradient;",
        "timelineBgGradient",
        "e4D",
        "bgGradTop",
        "cak",
        "bgGradBot",
        "Ljava/lang/Runnable;",
        "uM",
        "Ljava/lang/Runnable;",
        "dispatchScrollEvents",
        "value",
        "IUr",
        "setScrollX",
        "scrollX",
        "MW",
        "eF",
        "scrollY",
        "P",
        "pixelsPerSecond",
        "ss",
        "currentTime",
        "ff",
        "currentFrame",
        "xfY",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final cKj:I

.field static final synthetic z2f:[Lkotlin/reflect/KProperty;


# instance fields
.field private AI:Lcom/alightcreative/app/motion/activities/edit/widgets/A;

.field private AM:Z

.field private final Bb:I

.field private C:Ljava/lang/Integer;

.field private final D1:F

.field private F:I

.field private final F0:Lkotlin/properties/ReadWriteProperty;

.field private final FT:Landroid/content/Context;

.field private GO:Z

.field private Hm:I

.field private final If:Lkotlin/Lazy;

.field private final J:I

.field private Jd:F

.field private Jm:Landroid/graphics/LinearGradient;

.field private final K:I

.field private final LV:I

.field private M:Ljava/util/Map;

.field private final MgY:Landroid/os/Handler;

.field private final N:Lkotlin/Lazy;

.field private final Q:I

.field private final QR:Lkotlin/Lazy;

.field private R:F

.field private S:[I

.field private final ST5:Landroid/graphics/Path;

.field private ToE:LxT/WM;

.field private X9x:I

.field private final XA:F

.field private final Yd:F

.field private final Z:Lkotlin/Lazy;

.field private Z5u:F

.field private final Zk:Lkotlin/Lazy;

.field private final Zq:Lkotlin/properties/ReadWriteProperty;

.field private final ah:Landroid/util/AttributeSet;

.field private final ak:I

.field private final b9Y:Lkotlin/Lazy;

.field private cak:F

.field private cv:Lkotlin/jvm/functions/Function5;

.field private d:I

.field private e:Ljava/lang/Integer;

.field private final e0E:F

.field private e4D:F

.field private final f:I

.field private final g:Lkotlin/Lazy;

.field private final g2:Landroid/graphics/Path;

.field private final h:Landroid/content/res/TypedArray;

.field private final hP:Lkotlin/Lazy;

.field private final hsj:Lcom/alightcreative/app/motion/scene/CubicBSpline;

.field private i6:F

.field private iVU:Ljava/util/List;

.field private jE:I

.field private jgN:I

.field private final lU:Landroid/graphics/RectF;

.field private n:Ljava/lang/Integer;

.field private nvG:Z

.field private final oiZ:F

.field private final r8t:[I

.field private final rs:F

.field private final t:F

.field private final tEh:Landroid/graphics/RectF;

.field private final uM:Ljava/lang/Runnable;

.field private final v5:F

.field private w0:Ljava/lang/Integer;

.field private final x1:I

.field private z:Lkotlin/jvm/functions/Function1;

.field private final za:I

.field private final zm:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    const-string v2, "internalScrollX"

    const-string v3, "getInternalScrollX()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "playing"

    const-string v5, "getPlaying()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z2f:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->cKj:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "context"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "attributeSet"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ah:Landroid/util/AttributeSet;

    sget-object v5, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;

    invoke-direct {v6, v5, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;-><init>(Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F0:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070464

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0704e3

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070055

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x1:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0704e0

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Bb:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z5u:F

    const/4 v5, -0x1

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:I

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MgY:Landroid/os/Handler;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:Ljava/util/Map;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$XSt;

    invoke-direct {v7, v6, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$XSt;-><init>(Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    iput-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Zq:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/widgets/A$CU;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/A$CU;

    iput-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->AI:Lcom/alightcreative/app/motion/activities/edit/widgets/A;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704e2

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704e1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->rs:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704df

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e0E:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704de

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704d5

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->oiZ:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704d6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704d4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D1:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070086

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704d3

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->J:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704d7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->zm:I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v7, LZiE/et;->cD:[I

    invoke-virtual {v6, v2, v7, v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const-string v7, "obtainStyledAttributes(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xc

    const/16 v9, 0x28

    invoke-virtual {v6, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    const/16 v9, 0xb

    const/16 v10, 0x50

    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    iput v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q:I

    const/16 v9, 0x8

    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ak:I

    const-class v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "rowHeight:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jgN:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0704d1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->za:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->iVU:Ljava/util/List;

    const v5, 0x7f0400f7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x7f0400f0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v5, 0x7f0400ce

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v5, 0x7f0400fc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v5, 0x7f0400ca

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v5, 0x7f0400cb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v5, 0x7f0400f8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v5, 0x7f0400f9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v5, 0x7f0400fa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v5, 0x7f0400fb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    new-instance v1, LHB/tqK;

    invoke-direct {v1, v0}, LHB/tqK;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->hP:Lkotlin/Lazy;

    new-instance v1, LHB/n;

    invoke-direct {v1, v0}, LHB/n;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b9Y:Lkotlin/Lazy;

    new-instance v1, LHB/Bt;

    invoke-direct {v1, v0}, LHB/Bt;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Zk:Lkotlin/Lazy;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    new-instance v1, LHB/aW8;

    invoke-direct {v1, v0}, LHB/aW8;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z:Lkotlin/Lazy;

    new-instance v1, LHB/go;

    invoke-direct {v1, v0}, LHB/go;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->QR:Lkotlin/Lazy;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    invoke-static {}, LMX/xfY;->hUw()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->hsj:Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CubicBSpline;)LoEu/m;

    move-result-object v1

    invoke-virtual {v1}, LoEu/m;->j()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g2:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->lU:Landroid/graphics/RectF;

    new-instance v1, LHB/Xo;

    invoke-direct {v1, v0}, LHB/Xo;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N:Lkotlin/Lazy;

    new-instance v1, LHB/HLZ;

    invoke-direct {v1, v0}, LHB/HLZ;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g:Lkotlin/Lazy;

    new-instance v1, LHB/sKo;

    invoke-direct {v1}, LHB/sKo;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->If:Lkotlin/Lazy;

    new-instance v1, LHB/ibQ;

    invoke-direct {v1, v0}, LHB/ibQ;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1}, LHB/gs;->j(Lkotlin/jvm/functions/Function2;)Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->uM:Ljava/lang/Runnable;

    return-void
.end method

.method private final BCj()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/ueeax;->al(I)I

    move-result v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;
    invoke-static {v0}, Lcom/nextmotion/EditorsHubTimelineStyle;->background(Landroid/content/Context;)I
    move-result v0
    return v0
.end method

.method private final BG()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->QR:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public static synthetic BYa(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->U3H(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C8(LxT/WM;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->QBR(LxT/WM;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;I)Z

    move-result p0

    return p0
.end method

.method private static final D(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MgY:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ff()I

    move-result p1

    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:I

    if-eq p2, p1, :cond_0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:I

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final D3(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0704d5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method

.method private static final DQ7(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(drawBackground bookmarks   bm:"

    const-string v1, "drawBackground bookmarks    bm: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") frame="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FK(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MgY:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic IUG(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->zBL(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method private static final Kgh()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method public static synthetic LQ(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->fP(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method private final LX()[I
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S:[I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    const v2, 0x7f0400f8

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    const v4, 0x7f0400f9

    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    const v5, 0x7f0400fa

    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    const v6, 0x7f0400fb

    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v5

    invoke-virtual {v4, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    filled-new-array {v0, v1, v3, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S:[I

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final PfB(Lkotlin/jvm/internal/Ref$IntRef;Z)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillVisibleChildren layer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " isDragging="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final QBR(LxT/WM;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;I)Z
    .locals 6

    invoke-interface {p0, p2}, LxT/WM;->R6(I)I

    move-result v0

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    mul-int v2, v0, v1

    iget v3, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    sub-int/2addr v2, v3

    iget v3, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    iget-object v3, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->iVU:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, p2}, LxT/WM;->j(I)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-interface {p0, p2}, LxT/WM;->q(I)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object p0

    sget-object p2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x0

    const/4 v5, 0x1

    if-ne p0, v5, :cond_2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result p0

    mul-int/2addr v4, p0

    div-int/lit16 v4, v4, 0x3e8

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result p0

    sub-int/2addr v4, p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v4, p0

    iget p0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->zm:I

    sub-int/2addr v4, p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result p0

    mul-int/2addr v3, p0

    div-int/lit16 v3, v3, 0x3e8

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result p0

    sub-int/2addr v3, p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v3, p0

    iget p0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->zm:I

    add-int/2addr v3, p0

    if-nez v0, :cond_1

    if-ltz v3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result p0

    if-gt v4, p0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->i6()I

    move-result p0

    if-gt v2, p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v5

    :cond_2
    if-nez v0, :cond_4

    if-ltz v1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->i6()I

    move-result p0

    if-gt v2, p0, :cond_3

    goto :goto_1

    :cond_3
    return p2

    :cond_4
    :goto_1
    return v5
.end method

.method public static synthetic Qj(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->bo(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Sbn(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "SETTLING"

    return-object p1

    :cond_1
    const-string p1, "DRAGGING"

    return-object p1

    :cond_2
    const-string p1, "IDLE"

    return-object p1
.end method

.method private static final Txi()Ljava/lang/String;
    .locals 1

    const-string v0, "fillVisibleChildren IN"

    return-object v0
.end method

.method private static final U3H(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    const v2, 0x7f0400f0

    invoke-static {p0, v2}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result p0

    const/4 v2, -0x1

    invoke-virtual {v1, p0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method private final UU()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->If:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;
    const/4 v2, 0x3
    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubTimelineStyle;->paint(Landroid/graphics/Paint;Landroid/content/Context;I)V
    return-object v0
.end method

.method private final X8()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/ueeax;->al(I)I

    move-result v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;
    invoke-static {v0}, Lcom/nextmotion/EditorsHubTimelineStyle;->background(Landroid/content/Context;)I
    move-result v0
    return v0
.end method

.method private final a(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    new-instance v1, LHB/Z;

    invoke-direct {v1}, LHB/Z;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ToE:LxT/WM;

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->j()I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, LHB/N5W;

    invoke-direct {v3, v1, v0}, LHB/N5W;-><init>(LxT/WM;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$m;->cv(Landroidx/recyclerview/widget/RecyclerView$Y;)V

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$Y;->pM1(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "getViewForPosition(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v3, :cond_6

    iget v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->H()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object v12

    sget-object v13, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v10, :cond_5

    if-eq v12, v11, :cond_4

    if-eq v12, v9, :cond_3

    if-ne v12, v4, :cond_2

    iget v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ak:I

    goto :goto_2

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v12

    goto :goto_2

    :cond_4
    iget v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q:I

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->R6()I

    move-result v12

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->X()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v13

    mul-int/2addr v12, v13

    div-int/lit16 v12, v12, 0x3e8

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v13

    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    :goto_2
    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->q()I

    move-result v12

    if-ltz v12, :cond_7

    new-instance v12, LHB/mW;

    invoke-direct {v12, v2, v3}, LHB/mW;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;)V

    invoke-static {v0, v12}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->q()I

    move-result v12

    iput v12, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->iVU:Ljava/util/List;

    iget v12, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v12, LHB/N;

    invoke-direct {v12, v2, v3}, LHB/N;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Z)V

    invoke-static {v0, v12}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    mul-int/2addr v2, v3

    iget v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    sub-int/2addr v2, v12

    iget v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    add-int/2addr v2, v12

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    if-eqz v13, :cond_8

    move-object v14, v12

    check-cast v14, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->X()I

    move-result v14

    goto :goto_5

    :cond_9
    move v14, v7

    :goto_5
    if-eqz v13, :cond_a

    move-object v15, v12

    check-cast v15, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->R6()I

    move-result v15

    goto :goto_7

    :cond_b
    move v15, v7

    :goto_7
    if-eqz v13, :cond_c

    move-object/from16 v16, v12

    check-cast v16, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    goto :goto_8

    :cond_c
    const/16 v16, 0x0

    :goto_8
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->H()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    move-result-object v16

    if-nez v16, :cond_e

    :cond_d
    sget-object v16, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;->cD:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;

    :cond_e
    sget-object v17, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$A;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v5, v17, v16

    if-eq v5, v10, :cond_12

    if-eq v5, v11, :cond_11

    if-eq v5, v9, :cond_10

    if-ne v5, v4, :cond_f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->IB(Landroid/view/View;)V

    invoke-virtual {v0, v1, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->m0(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v4

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q:I

    sub-int/2addr v4, v5

    move v5, v3

    move v3, v2

    move v2, v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v4

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->dav(Landroid/view/View;IIII)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    move v5, v3

    move v3, v2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->IB(Landroid/view/View;)V

    invoke-virtual {v0, v1, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->m0(Landroid/view/View;II)V

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v4

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->dav(Landroid/view/View;IIII)V

    goto/16 :goto_0

    :cond_11
    move v5, v3

    move v3, v2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->IB(Landroid/view/View;)V

    invoke-virtual {v0, v1, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->m0(Landroid/view/View;II)V

    const/4 v2, 0x0

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q:I

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->dav(Landroid/view/View;IIII)V

    goto/16 :goto_0

    :cond_12
    move v5, v3

    move v3, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v2

    mul-int/2addr v2, v14

    div-int/lit16 v2, v2, 0x3e8

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v4

    div-int/2addr v4, v11

    add-int/2addr v2, v4

    if-eqz v13, :cond_13

    move-object v4, v12

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_a

    :cond_14
    move v4, v7

    :goto_a
    sub-int/2addr v2, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v4

    mul-int/2addr v4, v15

    div-int/lit16 v4, v4, 0x3e8

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v9

    sub-int/2addr v4, v9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v9

    div-int/2addr v9, v11

    add-int/2addr v4, v9

    if-eqz v13, :cond_15

    move-object v9, v12

    check-cast v9, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_16

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_c

    :cond_16
    move v9, v7

    :goto_c
    add-int/2addr v4, v9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->IB(Landroid/view/View;)V

    invoke-virtual {v0, v1, v7, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->m0(Landroid/view/View;II)V

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->dav(Landroid/view/View;IIII)V

    new-instance v2, LHB/vp;

    invoke-direct {v2, v0, v14, v15}, LHB/vp;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;II)V

    invoke-static {v1, v2}, LFKt/pD;->R6(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LHB/PA;

    invoke-direct {v2, v0}, LHB/PA;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1, v2}, LFKt/pD;->R6(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Y;->T()Ljava/util/List;

    move-result-object v1

    const-string v2, "getScrapList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$VI;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->V(Landroid/view/View;)V

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$Y;->R(Landroid/view/View;)V

    goto :goto_d

    :cond_18
    :goto_e
    return-void
.end method

.method private final aL(IILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 3

    invoke-direct {p0, p3, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->i6()I

    move-result v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x1:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X9x:I

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v2

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->dG(I)V

    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result p1

    if-le p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->dG(I)V

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result p1

    const/4 p2, 0x0

    if-gez p1, :cond_1

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->dG(I)V

    :cond_1
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    if-le p1, v0, :cond_2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    :cond_2
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    if-gez p1, :cond_3

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    :cond_3
    invoke-direct {p0, p3, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V

    return-void
.end method

.method private static final bo(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LHB/BM;

    if-eqz v0, :cond_0

    check-cast p1, LHB/BM;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Ly()Z

    move-result p0

    invoke-interface {p1, p0}, LHB/BM;->hUw(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final c(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f060001

    invoke-static/range {v1 .. v1}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method private final dG(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z2f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final ed()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;
    const/4 v2, 0x2
    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubTimelineStyle;->paint(Landroid/graphics/Paint;Landroid/content/Context;I)V
    return-object v0
.end method

.method private static final exh(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    const v2, 0x7f0400f7

    invoke-static {p0, v2}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result p0

    const/4 v2, -0x1

    invoke-virtual {v1, p0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Lcom/nextmotion/ueeax;->chj(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method private static final fP(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h:Landroid/content/res/TypedArray;

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r8t:[I

    const v2, 0x7f0400ce

    invoke-static {p0, v2}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result p0

    const v2, -0x777778

    invoke-virtual {v1, p0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private static final hX(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;IILandroid/view/View;)Lkotlin/Unit;
    .locals 6

    const-string v0, "v"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, LHB/d;

    if-eqz v0, :cond_0

    check-cast p3, LHB/d;

    :goto_0
    move-object v0, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ss()I

    move-result v1

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v5

    move v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, LHB/d;->j(IIIII)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 5

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jgN:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->j()I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Y;->pM1(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getViewForPosition(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->q()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-ltz v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jgN:I

    return v2
.end method

.method public static synthetic kBB()Landroid/graphics/Paint;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Kgh()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic kV()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Txi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final khl()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z2f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic lk(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->DQ7(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mk(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->pG(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I

    move-result p0

    return p0
.end method

.method public static synthetic oHE(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p6(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;IILandroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->hX(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;IILandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pG(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f060001

    invoke-static/range {v1 .. v1}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public static synthetic qP(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->exh(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D3(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic sR(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->uM:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic u(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->c(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I

    move-result p0

    return p0
.end method

.method public static synthetic vZO(Lkotlin/jvm/internal/Ref$IntRef;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->PfB(Lkotlin/jvm/internal/Ref$IntRef;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final xIG()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Zk:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;
    const/4 v2, 0x1
    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubTimelineStyle;->paint(Landroid/graphics/Paint;Landroid/content/Context;I)V
    return-object v0
.end method

.method private final yQ()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->hP:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;
    const/4 v2, 0x0
    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubTimelineStyle;->paint(Landroid/graphics/Paint;Landroid/content/Context;I)V
    return-object v0
.end method

.method private static final yS(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;->q()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillVisibleChildrenlayer"

    const-string v1, "fillVisibleChildren layer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yr(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yS(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final zBL(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method private final ziF()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b9Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final CR(Z)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Zq:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z2f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final CiG(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->iVU:Ljava/util/List;

    return-void
.end method

.method public final Dm(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e:Ljava/lang/Integer;

    return-void
.end method

.method public EMD(I)V
    .locals 4

    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Sbn(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onScrollStateChanged:"

    const-string v3, "onScrollStateChanged : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GO:Z

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->AM:Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->EMD(I)V

    return-void
.end method

.method public final HmS(Lkotlin/jvm/functions/Function5;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->cv:Lkotlin/jvm/functions/Function5;

    return-void
.end method

.method public final IUr()I
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v0

    return v0
.end method

.method public final Ly()Z
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Zq:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z2f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final MW()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    return v0
.end method

.method public final N9(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w0:Ljava/lang/Integer;

    return-void
.end method

.method public final ND(I)V
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->mM(I)V

    return-void
.end method

.method public final P()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->za:I

    int-to-float v0, v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z5u:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final Pf(F)I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final RfS()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    return v0
.end method

.method public final RlI(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final S2(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C:Ljava/lang/Integer;

    return-void
.end method

.method public S6(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->S6(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V

    return-void
.end method

.method public final Sr()V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MgY:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->uM:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method

.method public final VoX(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    return-void
.end method

.method public final aR(Lcom/alightcreative/app/motion/activities/edit/widgets/A;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->AI:Lcom/alightcreative/app/motion/activities/edit/widgets/A;

    return-void
.end method

.method public aW()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;
    .locals 9

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY$xfY;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public ak()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nvG:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->AM:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public cD(LSO/xfY;)Z
    .locals 5

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nvG:Z

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->za:I

    int-to-float v0, v0

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z5u:F

    invoke-virtual {p1}, LSO/xfY;->q()F

    move-result v3

    mul-float/2addr v2, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z5u:F

    invoke-virtual {p1}, LSO/xfY;->q()F

    move-result v2

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z5u:F

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:F

    invoke-virtual {p1}, LSO/xfY;->x()F

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:F

    add-float/2addr v2, v3

    invoke-virtual {p1}, LSO/xfY;->q()F

    move-result v3

    int-to-float v4, v1

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:F

    invoke-virtual {p1}, LSO/xfY;->x()F

    move-result v2

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Jd:F

    sub-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:F

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->dG(I)V

    invoke-virtual {p1}, LSO/xfY;->x()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Jd:F

    :cond_1
    return v1
.end method

.method public cLW(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    mul-int/2addr v0, v3

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    add-int/2addr v0, v4

    add-int/2addr v3, v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    int-to-float v3, v3

    add-float v5, v3, v7

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f06004a

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    move-object v1, p2

    move v3, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->iVU:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i6:F

    add-float/2addr v1, v3

    int-to-float v2, v2

    add-float/2addr v2, v1

    add-float v3, v1, v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v1

    int-to-float v1, v1

    add-float v4, v1, v7

    add-float v5, v2, v7

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ziF()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v2, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public db()V
    .locals 4

    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d:I

    invoke-direct {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Sbn(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBeginHorizontalScroll:"

    const-string v3, "onBeginHorizontalScroll : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GO:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->AM:Z

    return-void
.end method

.method public bridge synthetic e()Landroidx/recyclerview/widget/RecyclerView$x;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aW()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$xfY;

    move-result-object v0

    return-object v0
.end method

.method public final eF(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method

.method public f()Z
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nvG:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GO:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hUw()I

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LV:I

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->i6()I

    move-result v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public final ff()I
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v1

    div-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    return v0
.end method

.method public iM(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->iM(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jgN:I

    return-void
.end method

.method public final im(F)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i6:F

    return-void
.end method

.method public j(LSO/xfY;)V
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nvG:Z

    return-void
.end method

.method public final mM(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v0

    mul-int/2addr p1, v0

    div-int/lit16 p1, p1, 0x3e8

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->dG(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->MgY:Landroid/os/Handler;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->uM:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method

.method public final nA(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n:Ljava/lang/Integer;

    return-void
.end method

.method public nmK()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    return v0
.end method

.method public nmTimeX(I)F
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v0

    mul-int v1, p1, v0

    div-int/lit16 v1, v1, 0x3e8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit16 v2, v2, 0x3e8

    div-int/2addr v2, v0

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->differenceFromFrameTime(II)I

    move-result v2

    mul-int/2addr v2, v0

    div-int/lit16 v2, v2, 0x3e8

    add-int/2addr v1, v2

    int-to-float v1, v1

    return v1
.end method

.method public nmW()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v0

    return v0
.end method

.method public final nyD(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X9x:I

    return-void
.end method

.method public pL(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/icpm;->block(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aL(IILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result p1

    sub-int/2addr p1, v0

    return p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->pL(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method public pM1()V
    .locals 4

    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d:I

    invoke-direct {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Sbn(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBeginVerticalScroll:"

    const-string v3, "onBeginVerticalScroll : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->GO:Z

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->AM:Z

    return-void
.end method

.method public q(Landroid/view/MotionEvent;Z)V
    .locals 7

    const-string p2, "e"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    const/16 v0, 0x1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->cv:Lkotlin/jvm/functions/Function5;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->i6()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final ss()I
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v1

    div-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result v0

    return v0
.end method

.method public w(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/nextmotion/epwe;->attach(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Jm:Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_0

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->cak:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_0

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e4D:F

    cmpg-float v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iput v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->cak:F

    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e4D:F

    new-instance v5, Landroid/graphics/LinearGradient;

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e4D:F

    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->cak:F

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BCj()I

    move-result v10

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X8()I

    move-result v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Jm:Landroid/graphics/LinearGradient;

    :goto_0
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->UU()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Jm:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v2

    int-to-float v4, v2

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    int-to-float v5, v2

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->UU()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v3

    const/4 v7, 0x2

    div-int/2addr v3, v7

    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v3

    div-int/2addr v2, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X9x:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v9

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Bb:I

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v3

    div-int/2addr v2, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, LHB/gs;->hUw(I)I

    move-result v2

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v4

    div-int/2addr v4, v7

    sub-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v4

    div-int/2addr v3, v4

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    rem-int v4, v3, v2

    sub-int v11, v3, v4

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v4

    div-int/2addr v3, v4

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->differenceFromFrameTime(II)I

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v4

    mul-int/2addr v3, v4

    div-int/lit16 v12, v3, 0x3e8

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->AI:Lcom/alightcreative/app/motion/activities/edit/widgets/A;

    instance-of v14, v13, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    if-eqz v14, :cond_1

    move-object v3, v13

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;->j()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    :cond_3
    if-eqz v14, :cond_4

    move-object v4, v13

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$xfY;->hUw()Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_6
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    if-lez v2, :cond_2a

    invoke-static {v11, v9, v2}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v6

    move/from16 v17, v7

    const/high16 v18, 0x40000000    # 2.0f

    if-gt v11, v6, :cond_e

    move v8, v11

    :goto_3
    iget v15, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v8, v15}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v15

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v20

    mul-int v10, v15, v20

    div-int/lit16 v10, v10, 0x3e8

    int-to-float v10, v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v20

    div-int/lit8 v7, v20, 0x2

    int-to-float v7, v7

    add-float/2addr v10, v7

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v10, v7

    int-to-float v7, v12

    add-float/2addr v10, v7

    mul-int/lit8 v7, v8, 0x64

    move/from16 v20, v7

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    rem-int v22, v20, v7

    if-nez v22, :cond_7

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->rs:F

    :goto_4
    move/from16 v20, v10

    goto :goto_5

    :cond_7
    div-int/lit8 v7, v7, 0x2

    rem-int v7, v20, v7

    if-nez v7, :cond_8

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e0E:F

    goto :goto_4

    :cond_8
    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    goto :goto_4

    :goto_5
    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    move/from16 v22, v14

    iget v14, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:F

    move/from16 v23, v14

    sub-float v14, v20, v23

    move/from16 v24, v2

    add-float v2, v20, v23

    move-object/from16 v23, v13

    const/4 v13, 0x0

    invoke-static {}, Lcom/nextmotion/rhd;->off()F

    move-result v13

    add-float/2addr v7, v13

    invoke-virtual {v10, v14, v13, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v13, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    const v10, -0xff0058

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    const/4 v10, -0x1

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    if-lt v15, v2, :cond_d

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    if-gt v15, v2, :cond_d

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:F

    sub-float v10, v20, v7

    add-float v13, v20, v7

    mul-float v7, v7, v18

    const/4 v14, 0x0

    invoke-virtual {v2, v10, v14, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    const v10, 0x19a56df5

    const v10, 0x55fad961

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_8

    :cond_d
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_8
    if-eq v8, v6, :cond_f

    add-int v8, v8, v24

    move/from16 v14, v22

    move-object/from16 v13, v23

    move/from16 v2, v24

    goto/16 :goto_3

    :cond_e
    move-object/from16 v23, v13

    move/from16 v22, v14

    :cond_f
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->LX()[I

    move-result-object v7

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/nextmotion/rhd;->draw(Landroid/graphics/Canvas;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v1, v0}, Lcom/nextmotion/xujo;->draw(Landroid/graphics/Canvas;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v2}, Lcom/nextmotion/epwe;->zkr(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneBookmark;

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v10, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v6

    new-instance v13, LHB/eWj;

    invoke-direct {v13, v10, v2, v6}, LHB/eWj;-><init>(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)V

    invoke-static {v0, v13}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/nextmotion/ngbm;->yj()Z

    move-result v13

    if-nez v13, :cond_11

    if-gt v11, v6, :cond_11

    if-gt v6, v9, :cond_11

    iget v13, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v6, v13}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v13

    mul-int/2addr v6, v13

    div-int/lit16 v6, v6, 0x3e8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v6, v13

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v13

    sub-int/2addr v6, v13

    add-int/2addr v6, v12

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneBookmark;->getAppearance()I

    move-result v2

    array-length v14, v7

    rem-int/2addr v2, v14

    aget v2, v7, v2

    invoke-static {v10, v2}, Lcom/nextmotion/epwe;->color(II)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v2

    const/16 v13, 0x96

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v13, v6

    const/16 v21, 0x0

    add-float v2, v13, v21

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    int-to-float v6, v6

    move-object v14, v5

    move v5, v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v6

    move-object v15, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    move v4, v2

    move-object/from16 v25, v20

    move-object/from16 v20, v8

    move-object v8, v14

    move-object/from16 v14, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    invoke-static {v1, v2, v3, v10}, Lcom/nextmotion/epwe;->vm(Landroid/graphics/Canvas;FFI)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v10, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ss()I

    move-result v4

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result v4

    if-ne v4, v3, :cond_10

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    const/4 v4, 0x4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    goto :goto_a

    :cond_10
    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    move/from16 v4, v17

    int-to-float v5, v4

    mul-float/2addr v3, v5

    :goto_a
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    const/4 v6, 0x5

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    sub-float/2addr v13, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    mul-float/2addr v3, v6

    invoke-virtual {v4, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v2

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ST5:Landroid/graphics/Path;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_b
    move-object v5, v8

    move-object v4, v14

    move-object v3, v15

    move-object/from16 v8, v20

    const/16 v17, 0x2

    goto/16 :goto_9

    :cond_11
    move-object v15, v3

    move-object v14, v4

    move-object/from16 v20, v8

    move-object v8, v5

    goto :goto_b

    :cond_12
    move-object v15, v3

    move-object v14, v4

    move-object v8, v5

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_c
    const v9, -0x5505269f

    if-gtz v2, :cond_15

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    if-lez v2, :cond_17

    :cond_15
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v2

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-float v2, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v3, v12

    add-float/2addr v2, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    int-to-float v5, v4

    div-float/2addr v3, v5

    add-float/2addr v3, v2

    const/4 v5, 0x0

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v6

    move v4, v2

    move v2, v3

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    mul-float v5, v1, v18

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v6

    move v2, v4

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_17
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_f

    :cond_18
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_f
    if-lez v1, :cond_1a

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_10

    :cond_19
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_10
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    int-to-float v1, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v2

    const/4 v4, 0x2

    div-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v12

    add-float/2addr v2, v1

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    int-to-float v3, v4

    div-float/2addr v1, v3

    sub-float v1, v2, v1

    const/4 v5, 0x0

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v3, 0x0

    move v4, v2

    move v2, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    mul-float v5, v1, v18

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1a
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w0:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_11
    const/4 v10, -0x1

    goto :goto_12

    :cond_1b
    const/4 v1, -0x1

    goto :goto_11

    :goto_12
    if-le v1, v10, :cond_1d

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w0:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_13

    :cond_1c
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_13
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v1

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->BG()Landroid/graphics/Paint;

    move-result-object v2

    const v3, -0xe9a7a

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    int-to-float v1, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v2

    const/4 v4, 0x2

    div-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v12

    add-float v9, v1, v2

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    int-to-float v1, v1

    move-object/from16 v2, p2

    invoke-static {v2, v9, v1}, Lcom/nextmotion/esr;->draw(Landroid/graphics/Canvas;FF)V

    move-object/from16 v1, p2

    goto :goto_14

    :cond_1d
    move-object/from16 v1, p2

    :goto_14
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/widgets/A$CU;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/A$CU;

    move-object/from16 v3, v23

    if-eq v3, v2, :cond_1e

    if-eqz v22, :cond_20

    :cond_1e
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ss()I

    move-result v4

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FT:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:Ljava/util/Map;

    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v6, v4, v9}, Lcom/nextmotion/epwe;->has(Ljava/util/Map;II)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x7f0803eb

    :goto_15
    const/4 v6, 0x0

    goto :goto_16

    :cond_1f
    const v4, 0x7f0803ea

    goto :goto_15

    :goto_16
    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/biy;->pill(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ff()I

    move-result v5

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    const-string v9, "mm:ss:ff"

    invoke-static {v5, v6, v9}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->xIG()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x0

    invoke-virtual {v9, v5, v11, v10, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v9

    const/4 v10, 0x2

    div-int/2addr v9, v10

    iget v13, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->J:I

    div-int/2addr v13, v10

    sub-int/2addr v9, v13

    iget v13, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    iget v11, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    sub-float/2addr v13, v11

    float-to-int v11, v13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v13

    div-int/2addr v13, v10

    move/from16 v17, v10

    iget v10, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->J:I

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v13, v10

    iget v10, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v10, v6

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D1:F

    move/from16 v16, v6

    move/from16 v19, v10

    move/from16 v6, v17

    int-to-float v10, v6

    mul-float v6, v16, v10

    sub-float v10, v19, v6

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->XA:F

    add-float/2addr v10, v6

    float-to-int v6, v10

    invoke-virtual {v4, v9, v11, v13, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v18

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->oiZ:F

    add-float/2addr v6, v9

    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D1:F

    add-float/2addr v6, v9

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->xIG()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v1, v5, v4, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v18

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f:I

    const/16 v17, 0x2

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ss()I

    move-result v3

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:Ljava/util/Map;

    invoke-static {v5, v3, v4, v7, v8}, Lcom/nextmotion/epwe;->nwc(Ljava/util/Map;II[II)I

    move-result v3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f:I

    int-to-float v3, v3

    add-float v4, v2, v3

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->oiZ:F

    add-float/2addr v1, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D1:F

    sub-float v3, v1, v3

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f:I

    int-to-float v1, v1

    add-float v4, v2, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->i6()I

    move-result v1

    int-to-float v5, v1

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_21
    if-eqz v22, :cond_28

    invoke-static {v14, v8}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v4, v14

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v15, v4}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v10, -0x1

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v7

    mul-int/2addr v6, v7

    div-int/lit16 v6, v6, 0x3e8

    int-to-float v6, v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v7

    const/16 v17, 0x2

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    int-to-float v7, v12

    add-float/2addr v6, v7

    mul-int/lit8 v5, v5, 0x64

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    rem-int v8, v5, v7

    if-nez v8, :cond_22

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->rs:F

    goto :goto_18

    :cond_22
    div-int/lit8 v7, v7, 0x2

    rem-int/2addr v5, v7

    if-nez v5, :cond_23

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e0E:F

    goto :goto_18

    :cond_23
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    :goto_18
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    iget v8, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:F

    sub-float v9, v6, v8

    add-float/2addr v6, v8

    const/4 v13, 0x0

    invoke-virtual {v7, v9, v13, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_17

    :cond_24
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v3

    const v10, -0xff0058

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v6

    mul-int/2addr v5, v6

    div-int/lit16 v5, v5, 0x3e8

    int-to-float v5, v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v6

    const/16 v17, 0x2

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    int-to-float v6, v12

    add-float/2addr v5, v6

    mul-int/lit8 v3, v3, 0x64

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    rem-int v7, v3, v6

    if-nez v7, :cond_25

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->rs:F

    goto :goto_1a

    :cond_25
    div-int/lit8 v6, v6, 0x2

    rem-int/2addr v3, v6

    if-nez v3, :cond_26

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e0E:F

    goto :goto_1a

    :cond_26
    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Yd:F

    :goto_1a
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:F

    sub-float v8, v5, v7

    add-float/2addr v5, v7

    const/4 v13, 0x0

    invoke-virtual {v6, v8, v13, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->tEh:Landroid/graphics/RectF;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_19

    :cond_27
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->yQ()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v18

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f:I

    const/16 v17, 0x2

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f:I

    int-to-float v3, v3

    add-float v4, v2, v3

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->oiZ:F

    add-float/2addr v3, v1

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f:I

    int-to-float v1, v1

    add-float v4, v2, v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->i6()I

    move-result v1

    int-to-float v5, v1

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_28
    instance-of v2, v3, Lcom/alightcreative/app/motion/activities/edit/widgets/A$A;

    if-eqz v2, :cond_29

    move-object v13, v3

    check-cast v13, Lcom/alightcreative/app/motion/activities/edit/widgets/A$A;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/A$A;->hUw()I

    move-result v2

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Hm:I

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P()I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-float v2, v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v3

    const/16 v17, 0x2

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v3, v12

    add-float/2addr v2, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v5:F

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->oiZ:F

    add-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->lU:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v4, v3, v4

    div-float v3, v3, v18

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->lU:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v4, v4, v18

    sub-float/2addr v2, v4

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->lU:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float v4, v4, v18

    sub-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g2:Landroid/graphics/Path;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ed()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_29
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2a
    move/from16 v24, v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Step must be positive,was:"

    const-string v3, "Step must be positive, was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v24

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public x(LSO/xfY;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nvG:Z

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->khl()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:F

    invoke-virtual {p1}, LSO/xfY;->x()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Jd:F

    return v0
.end method

.method public final y(Ljava/util/Map;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:Ljava/util/Map;

    return-void
.end method

.method public ygC(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->aL(IILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V

    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->jE:I

    sub-int/2addr p1, v0

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->ygC(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method public yy(Landroidx/recyclerview/widget/RecyclerView$c;Landroidx/recyclerview/widget/RecyclerView$c;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->yy(Landroidx/recyclerview/widget/RecyclerView$c;Landroidx/recyclerview/widget/RecyclerView$c;)V

    instance-of p1, p2, LxT/WM;

    if-eqz p1, :cond_0

    check-cast p2, LxT/WM;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->ToE:LxT/WM;

    return-void
.end method
