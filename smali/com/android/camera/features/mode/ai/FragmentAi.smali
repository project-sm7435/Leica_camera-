.class public final Lcom/android/camera/features/mode/ai/FragmentAi;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LIu/z;
.implements LR6/d0;
.implements Lz3/a;
.implements Lcom/android/camera/ui/DragLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/ai/FragmentAi$a;,
        Lcom/android/camera/features/mode/ai/FragmentAi$b;,
        Lcom/android/camera/features/mode/ai/FragmentAi$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u009a\u0001\u0018\u0000 \u00c4\u00032\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0008\u00c4\u0003\u00c5\u0003\u00c6\u0003\u00c7\u0003B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010h\u001a\u00020\u0011H\u0002J\u0018\u0010i\u001a\u00020j2\u0006\u0010k\u001a\u00020\u00112\u0006\u0010l\u001a\u00020\u000bH\u0002J\u0018\u0010z\u001a\u00020\u00112\u0006\u0010k\u001a\u00020\u00112\u0006\u0010{\u001a\u00020\u000bH\u0002J\t\u0010\u009f\u0001\u001a\u00020\rH\u0014J\t\u0010\u00a0\u0001\u001a\u00020\u000bH\u0014J\t\u0010\u00a1\u0001\u001a\u00020\u0011H\u0002J\u0012\u0010\u00a2\u0001\u001a\u00020j2\u0007\u0010\u00a3\u0001\u001a\u00020\u001bH\u0014J\t\u0010\u00a4\u0001\u001a\u00020jH\u0002J\u0013\u0010\u00a5\u0001\u001a\u00020j2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001H\u0002J\u000c\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u0016J\t\u0010\u00a9\u0001\u001a\u00020jH\u0016J\t\u0010\u00aa\u0001\u001a\u00020jH\u0003J\t\u0010\u00ab\u0001\u001a\u00020jH\u0002J\u001c\u0010\u00ac\u0001\u001a\u00020\u00112\u0007\u0010\u00ad\u0001\u001a\u00020\u001b2\u0008\u0010\u00ae\u0001\u001a\u00030\u00af\u0001H\u0002J\t\u0010\u00b0\u0001\u001a\u00020jH\u0002J\t\u0010\u00b1\u0001\u001a\u00020jH\u0017J\t\u0010\u00b2\u0001\u001a\u00020jH\u0016J\t\u0010\u00b3\u0001\u001a\u00020jH\u0002J\t\u0010\u00b4\u0001\u001a\u00020jH\u0002J\n\u0010\u00b5\u0001\u001a\u00030\u00b6\u0001H\u0002J7\u0010\u00b7\u0001\u001a\u00020j2\u0007\u0010\u00b8\u0001\u001a\u00020\u00112\u0007\u0010\u00b9\u0001\u001a\u00020\r2\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\r2\t\u0008\u0002\u0010\u00bb\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0003\u0010\u00bc\u0001J\t\u0010\u00bd\u0001\u001a\u00020\rH\u0016J#\u0010\u00be\u0001\u001a\u00020\r2\u0007\u0010\u00bf\u0001\u001a\u00020\u00192\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00c0\u0001J$\u0010\u00c1\u0001\u001a\u00030\u0086\u00012\u0007\u0010\u00bf\u0001\u001a\u00020\u00192\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00c2\u0001J\t\u0010\u00c3\u0001\u001a\u00020jH\u0002J\t\u0010\u00c4\u0001\u001a\u00020jH\u0002J\t\u0010\u00c5\u0001\u001a\u00020jH\u0002J\t\u0010\u00c6\u0001\u001a\u00020jH\u0002J\t\u0010\u00c7\u0001\u001a\u00020jH\u0002J&\u0010\u00c8\u0001\u001a\u00020j2\u0007\u0010\u00c9\u0001\u001a\u00020\u000b2\t\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u00cb\u0001\u001a\u00020\u0011H\u0016J\t\u0010\u00cc\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00cd\u0001\u001a\u00020j2\u0007\u0010\u00ce\u0001\u001a\u00020\u000bH\u0016J\u001d\u0010\u00cf\u0001\u001a\u00020j2\u0007\u0010\u00c9\u0001\u001a\u00020\u000b2\t\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\u001d\u0010\u00d0\u0001\u001a\u00020j2\u0007\u0010\u00d1\u0001\u001a\u00020\u000b2\t\u0010\u00d2\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\t\u0010\u00d3\u0001\u001a\u00020jH\u0002J\u0014\u0010\u00d4\u0001\u001a\u00020j2\t\u0010\u00d5\u0001\u001a\u0004\u0018\u00010[H\u0002J\t\u0010\u00d6\u0001\u001a\u00020jH\u0016J\t\u0010\u00d7\u0001\u001a\u00020jH\u0016J\u001d\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u001b2\u0007\u0010\u00d9\u0001\u001a\u00020\u001b2\u0007\u0010\u00da\u0001\u001a\u00020\rH\u0002J\t\u0010\u00db\u0001\u001a\u00020jH\u0016J\t\u0010\u00dc\u0001\u001a\u00020jH\u0016J&\u0010\u00dd\u0001\u001a\u00020j2\u0007\u0010\u00de\u0001\u001a\u00020\u00112\u0007\u0010{\u001a\u00030\u00df\u00012\t\u0008\u0002\u0010\u00e0\u0001\u001a\u00020\u0011H\u0002J\u001c\u0010\u00e1\u0001\u001a\u00020j2\u0008\u0010\u00e2\u0001\u001a\u00030\u0086\u00012\u0007\u0010\u00e3\u0001\u001a\u00020\rH\u0016J\u0012\u0010\u00e4\u0001\u001a\u00020\u00112\u0007\u0010\u00e3\u0001\u001a\u00020\rH\u0002J\t\u0010\u00e5\u0001\u001a\u00020jH\u0002J\t\u0010\u00e6\u0001\u001a\u00020jH\u0002J\t\u0010\u00e7\u0001\u001a\u00020jH\u0002J\t\u0010\u00e8\u0001\u001a\u00020jH\u0002J\u0013\u0010\u00e9\u0001\u001a\u00020j2\u0008\u0010\u00ea\u0001\u001a\u00030\u00eb\u0001H\u0014J\u0013\u0010\u00ec\u0001\u001a\u00020j2\u0008\u0010\u00ea\u0001\u001a\u00030\u00eb\u0001H\u0014J\u0012\u0010\u00ed\u0001\u001a\u00020\u00112\u0007\u0010\u00ee\u0001\u001a\u00020\rH\u0016J\u001b\u0010\u00ef\u0001\u001a\u00020\u00112\u0007\u0010\u00f0\u0001\u001a\u00020\r2\u0007\u0010\u00f1\u0001\u001a\u00020\rH\u0016J\t\u0010\u00f2\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u00f3\u0001\u001a\u00020j2\u0007\u0010\u00f4\u0001\u001a\u00020\u0011H\u0016J\u001b\u0010\u00f5\u0001\u001a\u00020j2\u0007\u0010\u00f6\u0001\u001a\u00020\r2\u0007\u0010\u00f4\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u00f7\u0001\u001a\u00020j2\u0007\u0010\u00f4\u0001\u001a\u00020\u0011H\u0016J \u0010\u00f8\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J \u0010\u00fb\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J \u0010\u00fc\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J \u0010\u00fd\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J\u0012\u0010\u00fe\u0001\u001a\u00020j2\u0007\u0010\u00ff\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u0080\u0002\u001a\u00020j2\u0007\u0010\u0081\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u0082\u0002\u001a\u00020j2\u0007\u0010\u0083\u0002\u001a\u00020\u00112\u0007\u0010\u0084\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u0085\u0002\u001a\u00020jH\u0002J\t\u0010\u0086\u0002\u001a\u00020jH\u0002J\u001f\u0010\u0087\u0002\u001a\u00020j2\t\u0010\u0088\u0002\u001a\u0004\u0018\u00010\u001b2\t\u0010\u0089\u0002\u001a\u0004\u0018\u00010\u001fH\u0002J\t\u0010\u008a\u0002\u001a\u00020jH\u0002J\u0013\u0010\u008b\u0002\u001a\u00020j2\u0008\u0010\u008c\u0002\u001a\u00030\u00b6\u0001H\u0002J\t\u0010\u008d\u0002\u001a\u00020jH\u0002J\u0014\u0010\u008e\u0002\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001bH\u0016J\t\u0010\u008f\u0002\u001a\u00020jH\u0002J\u0012\u0010\u0090\u0002\u001a\u00020j2\u0007\u0010\u0091\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u0092\u0002\u001a\u00020j2\u0007\u0010\u0091\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u0093\u0002\u001a\u00020j2\u0007\u0010\u0091\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u0094\u0002\u001a\u00020j2\u0007\u0010\u0095\u0002\u001a\u00020\r2\u0007\u0010\u0096\u0002\u001a\u00020\rH\u0016J.\u0010\u0097\u0002\u001a\u00020j2\u0007\u0010\u0098\u0002\u001a\u00020\r2\u0011\u0010\u0099\u0002\u001a\u000c\u0012\u0005\u0012\u00030\u009a\u0002\u0018\u00010\u008e\u00012\u0007\u0010\u009b\u0002\u001a\u00020\rH\u0016J\t\u0010\u009c\u0002\u001a\u00020jH\u0002J\u0014\u0010\u009d\u0002\u001a\u00020j2\t\u0008\u0002\u0010\u009e\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u009f\u0002\u001a\u00020j2\u0007\u0010\u00a0\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00a1\u0002\u001a\u00020jH\u0016J\t\u0010\u00a2\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00a3\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00a4\u0002\u001a\u00020jH\u0016J\u000c\u0010\u00a5\u0002\u001a\u0005\u0018\u00010\u00a6\u0002H\u0002J\t\u0010\u00a7\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00a8\u0002\u001a\u00020j2\u0007\u0010\u0091\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u00a9\u0002\u001a\u00020\r2\u0007\u0010\u00aa\u0002\u001a\u00020.2\u0007\u0010\u0091\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00ab\u0002\u001a\u00020j2\u0007\u0010\u0091\u0002\u001a\u00020\u0011H\u0002J)\u0010\u00ac\u0002\u001a\u00020j2\u0018\u0010\u00ad\u0002\u001a\r\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010(0\u00ae\u0002\"\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0003\u0010\u00af\u0002J\u0012\u0010\u00b0\u0002\u001a\u00020j2\u0007\u0010\u00b1\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00b2\u0002\u001a\u00020j2\u0007\u0010\u0091\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00b3\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00b4\u0002\u001a\u00020j2\u0007\u0010\u00b5\u0002\u001a\u00020xH\u0002J\t\u0010\u00b6\u0002\u001a\u00020jH\u0002J\u0014\u0010\u00b7\u0002\u001a\u00020j2\t\u0010\u00b8\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\u0014\u0010\u00b9\u0002\u001a\u00020\u00112\t\u0008\u0002\u0010\u00b5\u0002\u001a\u00020xH\u0002J\t\u0010\u00ba\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00bb\u0002\u001a\u00020jH\u0016J\u001c\u0010\u00bc\u0002\u001a\u00020j2\u0008\u0010\u00bd\u0002\u001a\u00030\u0086\u00012\u0007\u0010\u00be\u0002\u001a\u00020\rH\u0002J\t\u0010\u00bf\u0002\u001a\u00020jH\u0016J\t\u0010\u00c0\u0002\u001a\u00020\u0011H\u0016J\u0012\u0010\u00c1\u0002\u001a\u00020j2\u0007\u0010\u0096\u0002\u001a\u00020\rH\u0002J\u001b\u0010\u00c2\u0002\u001a\u00020j2\u0007\u0010\u0096\u0002\u001a\u00020\r2\u0007\u0010\u0094\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00c3\u0002\u001a\u00020jH\u0002J\u001d\u0010\u00c4\u0002\u001a\u00020\u00112\u0007\u0010\u00c5\u0002\u001a\u00020\u00112\t\u0008\u0002\u0010\u00c6\u0002\u001a\u00020\u0011H\u0002J\u001f\u0010\u00c7\u0002\u001a\u00020j2\t\u0008\u0002\u0010\u00c8\u0002\u001a\u00020\r2\t\u0008\u0002\u0010\u00c9\u0002\u001a\u00020\u0011H\u0002J0\u0010\u00ca\u0002\u001a\u00020j2\r\u0010\u00cb\u0002\u001a\u0008\u0012\u0004\u0012\u00020]062\r\u0010\u00cc\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u000b062\u0007\u0010\u00cd\u0002\u001a\u00020\u0011H\u0002J0\u0010\u00ce\u0002\u001a\u00020j2\r\u0010\u00cb\u0002\u001a\u0008\u0012\u0004\u0012\u00020]062\r\u0010\u00cc\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u000b062\u0007\u0010\u00c9\u0002\u001a\u00020\u0011H\u0002J\u0018\u0010\u00c9\u0002\u001a\u00020j2\r\u0010\u00cb\u0002\u001a\u0008\u0012\u0004\u0012\u00020]06H\u0002J\u000b\u0010\u00cf\u0002\u001a\u0004\u0018\u00010[H\u0002J\t\u0010\u00d0\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00d1\u0002\u001a\u00020\u00112\u0007\u0010\u00d2\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00d3\u0002\u001a\u00020[H\u0002J(\u0010\u00d4\u0002\u001a\u00020[2\u0010\u0010\u00d5\u0002\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00d6\u0002062\u000b\u0008\u0002\u0010\u00d7\u0002\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\u00d8\u0002\u001a\u00020j2\u000f\u0010\u00cb\u0002\u001a\n\u0012\u0004\u0012\u00020]\u0018\u000106H\u0002J\u0012\u0010\u00d9\u0002\u001a\u00020\u00112\u0007\u0010\u00c5\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00da\u0002\u001a\u00020j2\u0007\u0010\u00db\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00dc\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00dd\u0002\u001a\u00020jH\u0002J\t\u0010\u00de\u0002\u001a\u00020jH\u0002J\t\u0010\u00df\u0002\u001a\u00020jH\u0002J\t\u0010\u00e0\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00e1\u0002\u001a\u00020j2\u0007\u0010\u00e2\u0002\u001a\u00020\u000bH\u0002J\t\u0010\u00e3\u0002\u001a\u00020jH\u0002J\t\u0010\u00e4\u0002\u001a\u00020jH\u0002J\t\u0010\u00e5\u0002\u001a\u00020jH\u0002J\t\u0010\u00e6\u0002\u001a\u00020jH\u0002J\u001b\u0010\u00e8\u0002\u001a\u00020j2\u0007\u0010\u00e9\u0002\u001a\u00020\r2\u0007\u0010\u00ea\u0002\u001a\u00020\u0011H\u0016J\u0012\u0010\u00eb\u0002\u001a\u00020j2\u0007\u0010\u00e9\u0002\u001a\u00020\rH\u0016J\u0011\u0010\u00ec\u0002\u001a\n\u0012\u0004\u0012\u00020F\u0018\u000106H\u0016J\t\u0010\u00ed\u0002\u001a\u00020\rH\u0016J\u0014\u0010\u00ee\u0002\u001a\u00020j2\t\u0010\u00ef\u0002\u001a\u0004\u0018\u00010tH\u0016J\u0014\u0010\u00f0\u0002\u001a\u00020j2\t\u0010\u00f1\u0002\u001a\u0004\u0018\u00010tH\u0002J.\u0010\u00f2\u0002\u001a\u0004\u0018\u00010t2\u0010\u0010\u00f3\u0002\u001a\u000b\u0012\u0005\u0012\u00030\u0086\u0001\u0018\u0001062\u000f\u0010\u00f4\u0002\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u000106H\u0002J\u001c\u0010\u00f5\u0002\u001a\u00020j2\u0008\u0010\u00f6\u0002\u001a\u00030\u0086\u00012\u0007\u0010\u00e3\u0001\u001a\u00020\rH\u0002J\u0013\u0010\u00f7\u0002\u001a\u00020\u00112\u0008\u0010\u00f8\u0002\u001a\u00030\u0093\u0001H\u0002J\u0012\u0010\u00f9\u0002\u001a\u00020j2\u0007\u0010\u00fa\u0002\u001a\u00020\u000bH\u0002J\t\u0010\u00fb\u0002\u001a\u00020jH\u0002J\t\u0010\u00fc\u0002\u001a\u00020jH\u0002J\u000c\u0010\u00fd\u0002\u001a\u0005\u0018\u00010\u00fe\u0002H\u0002J\u0012\u0010\u00ff\u0002\u001a\u00020j2\u0007\u0010\u0080\u0003\u001a\u00020\u000bH\u0002J\t\u0010\u0081\u0003\u001a\u00020jH\u0002J\t\u0010\u0082\u0003\u001a\u00020jH\u0002J\u0012\u0010\u0083\u0003\u001a\u00020j2\u0007\u0010\u0084\u0003\u001a\u00020\u000bH\u0002J\t\u0010\u0085\u0003\u001a\u00020\u0011H\u0016J\t\u0010\u0086\u0003\u001a\u00020\u0011H\u0016J\u001d\u0010\u0087\u0003\u001a\u00020j2\u0007\u0010\u0088\u0003\u001a\u00020\u00112\t\u0010\u00b8\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\t\u0010\u0089\u0003\u001a\u00020jH\u0002J\u0014\u0010\u008a\u0003\u001a\u00020j2\t\u0010\u00b8\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\t\u0010\u008b\u0003\u001a\u00020jH\u0002J\u001d\u0010\u008c\u0003\u001a\u00020j2\u0007\u0010\u008d\u0003\u001a\u00020\u00112\t\u0008\u0002\u0010\u008e\u0003\u001a\u00020\u0011H\u0002J\u0012\u0010\u008f\u0003\u001a\u00020j2\u0007\u0010\u0090\u0003\u001a\u00020\u0011H\u0002J&\u0010\u0091\u0003\u001a\u00020j2\t\u0010\u0092\u0003\u001a\u0004\u0018\u0001002\u0007\u0010\u00e9\u0002\u001a\u00020\r2\u0007\u0010\u0093\u0003\u001a\u00020\rH\u0002J\u0012\u0010\u0095\u0003\u001a\u00020j2\u0007\u0010\u00e9\u0002\u001a\u00020\rH\u0016J\u001b\u0010\u0095\u0003\u001a\u00020j2\u0007\u0010\u00e9\u0002\u001a\u00020\r2\u0007\u0010\u0096\u0003\u001a\u00020\u0011H\u0002J\u0011\u0010\u0097\u0003\u001a\u00020j2\u0006\u0010k\u001a\u00020\u000bH\u0002J\u0012\u0010\u0098\u0003\u001a\u00020j2\u0007\u0010\u00e9\u0002\u001a\u00020\rH\u0002J\u0012\u0010\u0099\u0003\u001a\u00020j2\u0007\u0010\u00d1\u0001\u001a\u00020\u000bH\u0002J\u0014\u0010\u009a\u0003\u001a\u00020j2\t\u0008\u0002\u0010\u009b\u0003\u001a\u00020\u0011H\u0002J\u000b\u0010\u009c\u0003\u001a\u0004\u0018\u00010\u000bH\u0016J\u0011\u0010\u009d\u0003\u001a\n\u0012\u0004\u0012\u00020]\u0018\u000106H\u0016J\t\u0010\u009e\u0003\u001a\u00020jH\u0016J\u0013\u0010\u009f\u0003\u001a\u00020j2\u0008\u0010\u00a0\u0003\u001a\u00030\u00a1\u0003H\u0016J\t\u0010\u00a2\u0003\u001a\u00020jH\u0002J\t\u0010\u00a3\u0003\u001a\u00020jH\u0002J\t\u0010\u00a4\u0003\u001a\u00020jH\u0002J\t\u0010\u00a5\u0003\u001a\u00020jH\u0002J%\u0010\u00a6\u0003\u001a\u00020\u00112\u0007\u0010\u0092\u0003\u001a\u0002002\u0007\u0010\u00ad\u0001\u001a\u00020\u001b2\u0008\u0010\u00a7\u0003\u001a\u00030\u00a8\u0003H\u0002J2\u0010\u00a9\u0003\u001a\u00020\u00112\u0007\u0010\u00aa\u0003\u001a\u00020\r2\u0008\u0010\u00ab\u0003\u001a\u00030\u00ac\u00032\u0008\u0010\u00a7\u0003\u001a\u00030\u00a8\u00032\n\u0010\u00ad\u0003\u001a\u0005\u0018\u00010\u00ae\u0003H\u0002J\u0013\u0010\u00af\u0003\u001a\u00020j2\u0008\u0010\u00a7\u0003\u001a\u00030\u00a8\u0003H\u0002J\t\u0010\u00b0\u0003\u001a\u00020jH\u0002J\u001c\u0010\u00b1\u0003\u001a\u00030\u00b2\u00032\u0007\u0010\u00b3\u0003\u001a\u00020\r2\u0007\u0010\u00b4\u0003\u001a\u00020\rH\u0002J\u0014\u0010\u00b5\u0003\u001a\u00020j2\t\u0010\u00b6\u0003\u001a\u0004\u0018\u00010[H\u0016J\u0012\u0010\u00b7\u0003\u001a\u00020j2\u0007\u0010\u00b8\u0003\u001a\u00020\u0015H\u0016J\t\u0010\u00b7\u0003\u001a\u00020jH\u0002J\t\u0010\u00b9\u0003\u001a\u00020jH\u0016J\u0013\u0010\u00ba\u0003\u001a\u00020j2\u0008\u0010\u00be\u0002\u001a\u00030\u00bb\u0003H\u0016J\u0012\u0010\u00bc\u0003\u001a\u00020j2\u0007\u0010\u00b8\u0003\u001a\u00020\u0015H\u0016J\u0012\u0010\u00bd\u0003\u001a\u00020j2\u0007\u0010\u00b8\u0003\u001a\u00020\u0015H\u0016J\u0013\u0010\u00be\u0003\u001a\u00020j2\u0008\u0010\u00bf\u0003\u001a\u00030\u00c0\u0003H\u0016J\t\u0010\u00c1\u0003\u001a\u00020\u0011H\u0002J\u0012\u0010\u00c2\u0003\u001a\u00020j2\u0007\u0010\u00c3\u0003\u001a\u00020\rH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u0008\u0018\u000104R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u0008\u0012\u0004\u0012\u00020F06X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Z\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\\\u001a\u0004\u0018\u00010]X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010^\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010_\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010`\u001a\u0004\u0018\u00010aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010b\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010cR\u000e\u0010d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010m\u001a\u0004\u0018\u00010nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010q\u001a\u0004\u0018\u00010nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010s\u001a\u0004\u0018\u00010tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010v\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010cR\u000e\u0010w\u001a\u00020xX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010|\u001a\u0004\u0018\u00010}X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010~\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0083\u0001\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0084\u0001\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0085\u0001\u001a\u00030\u0086\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0087\u0001\u001a\u00030\u0088\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0089\u0001\u001a\u00030\u0086\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u008f\u00010\u008e\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0090\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u008e\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0091\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0092\u0001\u001a\u00030\u0093\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0094\u0001\u001a\u00030\u0093\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0095\u0001\u001a\u00030\u0086\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0096\u0001\u001a\u00030\u0097\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0098\u0001\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0099\u0001\u001a\u00030\u009a\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u009b\u0001R\u0017\u0010\u009c\u0001\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u000f\u0010\u00e7\u0002\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0094\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c8\u0003"
    }
    d2 = {
        "Lcom/android/camera/features/mode/ai/FragmentAi;",
        "Lcom/android/camera/fragment/BaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/xiaomi/renderengine/RequestRenderListener;",
        "Lcom/xiaomi/renderengine/AnimationFrameListener;",
        "Lcom/android/camera/protocol/protocols/HandleBackTrace;",
        "Lcom/android/camera/features/mode/ai/AiAgentProtocol;",
        "Lcom/android/camera/ui/DragLayout$OnDragListener;",
        "<init>",
        "()V",
        "mIState",
        "",
        "ITEM_COUNT",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsResumed",
        "",
        "mShowModeSwitchAnimationRunnable",
        "Ljava/lang/Runnable;",
        "mStateListener",
        "Lcom/android/camera/features/mode/ai/coordinator/IStateListener;",
        "mAiEnterLayout",
        "Landroid/widget/LinearLayout;",
        "mSmartCreationTip",
        "Lcom/android/camera/features/mode/ai/SmartCreationTipView;",
        "mFeatureSmartComposition",
        "Landroid/view/View;",
        "mIvSmartComposition",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "mFeatureEffectRecommend",
        "Lcom/android/camera/ui/SweepHaloBubbleView;",
        "mFeatureHaloComposition",
        "mFeatureEffectRecommendDefault",
        "mFeaturePoseGuide",
        "mIvEffectRecommend",
        "mIvPostureGuide",
        "mFeaturePostureGuide",
        "mFeaturePostureGuideDefault",
        "mTvPostureGuide",
        "Landroid/widget/TextView;",
        "mTvSmartComposition",
        "mTvEffectRecommend",
        "mRecommendPanel",
        "mRecommendChange",
        "mRecommendSwitch",
        "Lcom/android/camera/ui/TopAlertSlideSwitchButton;",
        "mEffectList",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mEffectAdapter",
        "Lcom/android/camera/features/mode/ai/FragmentAi$AiRealtimeEffectAdapter;",
        "mAiEffectComponentData",
        "Lcom/android/camera/features/mode/ai/FragmentAi$AiEffectComponentData;",
        "mLastEffectItemIds",
        "",
        "mEffectListSwitchAnimator",
        "Lcom/android/camera/features/mode/ai/EffectListSwitchAnimator;",
        "mPoseGuidePanel",
        "mPoseGuideReset",
        "mPoseGuideList",
        "mPoseGuideAdapter",
        "Lcom/android/camera/features/mode/ai/PoseGuideAdapter;",
        "mPoseGuideSnapshot",
        "Landroid/widget/ImageView;",
        "mPoseFirstScreenRange",
        "Lkotlin/ranges/IntRange;",
        "mPoseFirstImageReported",
        "mPoseFirstScreenReported",
        "mPoseListRevealTimeout",
        "mPoseGuideItems",
        "Lcom/android/camera/features/mode/ai/PoseGuideItem;",
        "mPoseBorderOverlay",
        "mPoseBorderUrl",
        "mPoseRefOverlay",
        "mPoseRefUrl",
        "mPoseRefExpanded",
        "mPosePreSelectedIndex",
        "mRecognizingDismissed",
        "mFilterGLThread",
        "Lcom/xiaomi/renderengine/gl/GlHandlerThread;",
        "mCoverRenderEngine",
        "Lcom/xiaomi/renderengine/coverpreview/CoverRenderEngine;",
        "mDrawRunnable",
        "mHolderWidth",
        "mHolderHeight",
        "mTextureWidth",
        "mTextureHeight",
        "mTextureOffsetX",
        "mTextureOffsetY",
        "mDownSamplingTexture",
        "mAiAgentWorkspace",
        "Lcom/android/camera/features/mode/ai/AiAgentWorkspace;",
        "mDefaultItem",
        "Lcom/android/camera/features/mode/ai/AiAgentWorkspaceItem;",
        "mLastTipString",
        "mPoseGuideTipString",
        "mLastSmartCreationTipState",
        "Lcom/android/camera/features/mode/ai/SmartCreationTipView$DisplayState;",
        "mPresetNoneEffectDescEnabled",
        "Ljava/lang/Boolean;",
        "mSmartCreationTipTargetBottom",
        "mCurrentSelectStyleName",
        "mIsAnalyzeFinish",
        "mModeSwitching",
        "isUiActive",
        "setAnalyzeFinish",
        "",
        "value",
        "caller",
        "mRecommendBubble",
        "Lmiuix/popupwidget/widget/GuidePopupWindow;",
        "mPendingShowRecommendBubble",
        "mEffectAppliedTipShown",
        "mPoseGuideEntryTip",
        "mRecommendPanelAlphaIs0",
        "mLatestHeadRectF",
        "Landroid/graphics/RectF;",
        "mNeedSuspendSmartComposition",
        "mLastStillState",
        "mLastCloudRequestTipType",
        "Lcom/android/camera/features/mode/ai/FragmentAi$NetworkTipType;",
        "mFirstFrameArrived",
        "updateFirstFrameArrived",
        "source",
        "mPendingStillChange",
        "Lcom/android/camera/base/sensor/StillnessChange;",
        "mGyroTriggeredStill",
        "mGyroStyleName",
        "mGyroStyleDesc",
        "mGyroKeepOrder",
        "mLastSceneTag",
        "mStillnessResultReceived",
        "mStillnessTimeoutRunnable",
        "mDebugStillnessExitThreshold",
        "",
        "mStillnessDetector",
        "Lcom/xiaomi/camera/features/stillness/StillnessDetector;",
        "mLastTuningZoomRatio",
        "mZoomRatioAnimator",
        "Landroid/animation/ValueAnimator;",
        "mPoseZoomAnimator",
        "mDebugPreloadedJpegs",
        "",
        "",
        "mDebugPreloadedPaths",
        "mDebugPreloadIndex",
        "mDebugPreloadTotalBytes",
        "",
        "mLastFeedbackTime",
        "mLatestPoseScale",
        "mAiMutexManager",
        "Lcom/android/camera/features/mode/ai/AiMutexManager;",
        "mPresetEffectWorkspace",
        "mEffectTipHandler",
        "com/android/camera/features/mode/ai/FragmentAi$mEffectTipHandler$1",
        "Lcom/android/camera/features/mode/ai/FragmentAi$mEffectTipHandler$1;",
        "fragmentId",
        "getFragmentId",
        "()I",
        "getLayoutResourceId",
        "getLogTag",
        "isSupportHorizontalOrientation",
        "initView",
        "v",
        "loadDebugPreloadImages",
        "collectImageFiles",
        "dir",
        "Ljava/io/File;",
        "getDebugData",
        "onAiModeGuideDismissed",
        "showRecommendBubble",
        "hideRecommendBubble",
        "isTouchInsideView",
        "view",
        "event",
        "Landroid/view/MotionEvent;",
        "refreshRecommendBubbleAnchor",
        "showPoseGuideEntryTip",
        "hidePoseGuideEntryTip",
        "addSmartCreationTipToParent",
        "updateTipContainer",
        "topCenterTipLp",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "updateTopAlertOffsetForSmartCreationTip",
        "expanded",
        "detailOffset",
        "targetHeight",
        "anim",
        "(ZILjava/lang/Integer;Z)V",
        "getSmartCreationTipBottom",
        "resolveSmartCreationTipBottom",
        "tip",
        "(Lcom/android/camera/features/mode/ai/SmartCreationTipView;Ljava/lang/Integer;)I",
        "computeAlertOffset",
        "(Lcom/android/camera/features/mode/ai/SmartCreationTipView;Ljava/lang/Integer;)F",
        "refreshTopAlertOffsetAfterLayout",
        "resetCommonOperationTipOffset",
        "showPoseGuideRecommendTip",
        "dismissPoseGuideRecognizing",
        "updateTipBackgroundAfterLayout",
        "showSmartCreationResult",
        "title",
        "desc",
        "isDefaultResult",
        "showDetecting",
        "showBriefTip",
        "text",
        "updateLastSmartCreationTip",
        "updateLastSmartCreationTipWithStyle",
        "styleName",
        "effectDesc",
        "restoreLastSmartCreationTip",
        "applyKeptStyle",
        "workspace",
        "showPoseGuideRecognizing",
        "hidePoseGuideRecognizing",
        "bindClickable",
        "root",
        "id",
        "onResume",
        "onPause",
        "onStillnessChanged",
        "isStill",
        "Lcom/android/camera/base/sensor/StillnessSource;",
        "bypassCompositionGuard",
        "onUserZoomSettled",
        "zoomRatio",
        "action",
        "isUserZoomAction",
        "reportStillnessTimeoutDfs",
        "snapshotSmartCreationTipState",
        "removeSmartCreationTip",
        "clearEffectAdapter",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "onBackEvent",
        "callingFrom",
        "catchDrag",
        "x",
        "y",
        "onInterceptDrag",
        "onDragStart",
        "up",
        "onDragProgress",
        "translationY",
        "onDragDone",
        "updateView4Pad",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "updateLayout4LaptopVerMode",
        "updateLayout4LaptopMode",
        "updateView",
        "updateAiEnterLayoutBottomForZoomPanel",
        "isZoomPanelShow",
        "applyEffectBtnSpacing",
        "horizontal",
        "applyBtnBackground",
        "enterUseWhite",
        "panelUseWhite",
        "updateFeatureHighlightState",
        "updateFeatureIconState",
        "syncFeatureHaloWidth",
        "defaultView",
        "halo",
        "updateEnterBtnTvSize",
        "applyBottomCenterRoot",
        "lp",
        "reapplyPanelMargin",
        "onClick",
        "onFeatureSmartComposition",
        "updateSmartCompositionIcon",
        "isOn",
        "updateEffectRecommendIcon",
        "updatePostureGuideIcon",
        "notifyDataChanged",
        "dataChangeType",
        "currentMode",
        "provideAnimateElement",
        "newMode",
        "animateInElements",
        "Lio/reactivex/Completable;",
        "resetType",
        "onFeatureEffectRecommend",
        "onFeaturePostureGuide",
        "isFromRecommendCard",
        "mutexPostureGuide",
        "isFromComposition",
        "triggerPoseGuide",
        "isAiAnalyzeFinish",
        "isInPoseGuidingProcess",
        "onAiModeAuthorized",
        "getComponentRunningAiPose",
        "Lcom/android/camera/data/data/runing/ComponentRunningAiPose;",
        "setupRecommendSwitch",
        "trackRecommendSwitch",
        "recommendSelectColor",
        "switch",
        "applyRecommendSwitchText",
        "refreshRecommendSwitchTextLayout",
        "views",
        "",
        "([Landroid/widget/TextView;)V",
        "animateRecommendChange",
        "visible",
        "onRecommendSwitchChanged",
        "onRecommendReset",
        "doRecommendReset",
        "tipType",
        "onPoseGuideReset",
        "clearPoseGuide",
        "callback",
        "checkNetworkConnectedAndTip",
        "isPanelVisible",
        "onAllReset",
        "startZoomRatioAnimator",
        "targetZoomRatio",
        "state",
        "onCloudRequestFailed",
        "onAgentSceneRecognize",
        "loadDefaultItem",
        "onRecommendNone",
        "onRecommendClose",
        "toggleEffectPanel",
        "toShow",
        "notifyTip",
        "refreshEffectList",
        "enterDirection",
        "applySelectedEffect",
        "updateEffectListItems",
        "agentWorkspaceItemList",
        "newIds",
        "changed",
        "switchEffectListWithAnimation",
        "getCurrentEffectWorkspace",
        "isAiRecommendSwitchOn",
        "setAiRecommendSwitch",
        "open",
        "getPresetEffectWorkspace",
        "createPresetWorkspace",
        "styleDescList",
        "Lcom/android/camera/data/data/global/ComponentGlobalAiRecommend$AiRecommendEffectDesc;",
        "activeStyleSign",
        "setupEffectList",
        "togglePoseGuidePanel",
        "updatePoseRefOverlayVisibility",
        "refVisible",
        "isPoseGuideListLoading",
        "setupPoseGuideList",
        "rebuildPoseGuideAdapter",
        "checkPoseFirstScreenLoaded",
        "preloadRemainingPoseGuideThumbnails",
        "revealPoseGuideList",
        "revealSource",
        "capturePoseGuideSnapshot",
        "removePoseGuideSnapshot",
        "restorePoseGuideItemsIfNeeded",
        "restoreSelectedPoseGuideOverlay",
        "poseGuideItemClickListener",
        "selectPoseGuideItem",
        "pos",
        "autoZoom",
        "selectPoseGuideItemFromBanner",
        "getPoseGuideItemList",
        "getSelectedPoseGuideIndex",
        "onHeadRectUpdated",
        "headRect",
        "applyPoseGuideZoom",
        "guideHeadRect",
        "getPoseGuideFaceDisplayRect",
        "face",
        "imageSize",
        "startPoseZoomAnimator",
        "targetZoom",
        "isReachedInterval",
        "interval",
        "showPoseGuideTip",
        "guideText",
        "hidePoseGuideTip",
        "restorePoseGuideTip",
        "overlayParent",
        "Landroid/widget/FrameLayout;",
        "showPoseBorderOverlay",
        "borderUrl",
        "applyPoseBorderOverlayBounds",
        "removePoseBorderOverlay",
        "showPoseRefOverlay",
        "imageUrl",
        "expandPoseRef",
        "isExpandPoseRef",
        "loadAIPoseGuideRef",
        "toLoad",
        "syncPoseBorderVisibility",
        "removePoseRefOverlay",
        "onExitPoseGuide",
        "updateAiEnterLayoutForPanel",
        "panelVisible",
        "toggleZoom",
        "toggleZoomButton",
        "hide",
        "scrollListToCenter",
        "list",
        "itemWidth",
        "effectItemClickListener",
        "effectWorkSpaceItem",
        "fromUser",
        "trackPoseGuideEntry",
        "trackPoseSelect",
        "showEffectAppliedTip",
        "hideEffectAppliedTip",
        "hideView",
        "getCurrentSelectEffectStyleName",
        "getWorkSpaceItemList",
        "onRender",
        "onAnimationFrame",
        "type",
        "Lcom/xiaomi/renderengine/constant/AnimationType;",
        "initGL",
        "releaseGL",
        "drawRealtimeFilterOnGLThread",
        "drawAllRealtimeItems",
        "drawRealTimeItem",
        "engine",
        "Lcom/xiaomi/renderengine/RenderEngineInterface;",
        "drawRealTimeEngine",
        "filterId",
        "eglSurface",
        "Lcom/xiaomi/renderengine/gl/EglWindowSurface;",
        "pictureStyleAttr",
        "Lcom/xiaomi/renderengine/data/PictureStyleRendererAttribute;",
        "updateFrameBuffer",
        "measure",
        "adjustScreenDimensionsForOrientation",
        "",
        "screenWidth",
        "screenHeight",
        "onAiEffectResult",
        "aiAgentWorkspace",
        "startAiComposition",
        "stateListener",
        "stopAiComposition",
        "onAiCompositionState",
        "Lcom/xiaomi/camera/util/IState;",
        "startAiTuning",
        "startAiPose",
        "onAiPoseResult",
        "result",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseResultData;",
        "isAiPoseGuidingProcess",
        "notifyAfterFrameAvailable",
        "arrivedType",
        "Companion",
        "NetworkTipType",
        "AiEffectComponentData",
        "AiRealtimeEffectAdapter",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i1:I

.field public static final j1:Z

.field public static final k1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/camera/features/mode/ai/a$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A0:Z

.field public B0:Lzy/f;

.field public C0:Z

.field public D0:Z

.field public E0:Lzy/f;

.field public F0:Z

.field public G0:Landroid/graphics/RectF;

.field public H:Landroid/view/View;

.field public H0:Z

.field public I0:Ljava/lang/Boolean;

.field public J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public volatile K0:Z

.field public L:Landroid/view/View;

.field public volatile L0:LX1/H;

.field public M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

.field public volatile M0:Z

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public N0:Ljava/lang/String;

.field public O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

.field public O0:Ljava/lang/String;

.field public P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

.field public P0:Ljava/util/ArrayList;

.field public Q:Ljava/lang/Object;

.field public Q0:Ljava/lang/String;

.field public final R:Lz3/q;

.field public volatile R0:Z

.field public S:Landroid/view/View;

.field public final S0:LAx/a;

.field public T:Landroid/view/View;

.field public final T0:LVk/a;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public U0:F

.field public V:Lz3/V;

.field public V0:Landroid/animation/ValueAnimator;

.field public W:Landroid/widget/ImageView;

.field public W0:Landroid/animation/ValueAnimator;

.field public X:LCv/f;

.field public final X0:Ljava/util/ArrayList;

.field public Y:Z

.field public final Y0:Ljava/util/ArrayList;

.field public Z:Z

.field public volatile Z0:I

.field public a:Ljava/lang/String;

.field public a0:LCp/f;

.field public a1:J

.field public final b:I

.field public b0:Ljava/lang/Object;

.field public b1:J

.field public final c:Landroid/os/Handler;

.field public c0:Landroid/widget/ImageView;

.field public c1:F

.field public d:Z

.field public d0:Landroid/view/View;

.field public final d1:Lcom/android/camera/features/mode/ai/a;

.field public final e:LId/d;

.field public e0:Z

.field public e1:Lz3/b;

.field public f:LA3/s;

.field public f0:I

.field public final f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

.field public g:Landroid/widget/LinearLayout;

.field public g0:Z

.field public final g1:LO9/g;

.field public h:Lcom/android/camera/features/mode/ai/c;

.field public h0:LNu/k;

.field public final h1:LO9/h;

.field public i:Landroid/view/View;

.field public i0:LLu/a;

.field public j:Lcom/airbnb/lottie/LottieAnimationView;

.field public j0:LE1/d2;

.field public k:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public k0:I

.field public l:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public l0:I

.field public m:Landroid/view/View;

.field public m0:I

.field public n:Lcom/airbnb/lottie/LottieAnimationView;

.field public n0:I

.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public o0:I

.field public p:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public p0:I

.field public q:Landroid/view/View;

.field public q0:Z

.field public r:Landroid/widget/TextView;

.field public r0:Lz3/b;

.field public s:Landroid/widget/TextView;

.field public s0:Lz3/c;

.field public t:Landroid/widget/TextView;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:Lcom/android/camera/features/mode/ai/c$c;

.field public w0:Ljava/lang/Boolean;

.field public x0:I

.field public y0:Ljava/lang/String;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ai_cloud_debug"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "ai_img_preload"

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    filled-new-array {v0, v1}, [Lcom/android/camera/features/mode/ai/a$b;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->c0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/ai/FragmentAi;->k1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    const-string v0, "IDLE"

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v0, LId/d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LId/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LId/d;

    new-instance v0, Lz3/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Lz3/q;

    sget-object v0, Lhv/u;->a:Lhv/u;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:I

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    new-instance v0, LAx/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LAx/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LAx/a;

    const-string v0, "camera.debug.ai.stillness.exit_threshold"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, LKr/g;->d(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/16 v1, 0xd

    invoke-static {v0, v1}, LVk/a$a;->a(FI)LVk/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v1, v0}, LVk/a$a;->a(FI)LVk/a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:LVk/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:F

    new-instance v0, Lcom/android/camera/features/mode/ai/a;

    invoke-direct {v0}, Lcom/android/camera/features/mode/ai/a;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/ai/FragmentAi$d;

    invoke-direct {v1, p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$d;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    new-instance v0, LO9/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LO9/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g1:LO9/g;

    new-instance v0, LO9/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LO9/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h1:LO9/h;

    return-void
.end method

.method public static Js()Lv2/e;
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/e;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/e;

    return-object v0
.end method

.method public static Qs()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lv2/e;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static Ss()Z
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static Ts(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    const/4 v2, 0x0

    aget v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    if-gt v1, v4, :cond_0

    if-gt v3, v1, :cond_0

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static ms(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onEffectItemClick ignore caz isDoingAction"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onEffectItemClick pos="

    invoke-static {p1, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks()Lz3/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/c;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    new-instance v2, Lwq/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v2, Lwq/h;->a:Ljava/lang/String;

    new-instance v3, Lwq/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Lwq/h;->b:Lwq/f;

    new-instance v3, Lyq/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lz3/c;->O:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const-string v4, "ai_mode_effect_card"

    invoke-direct {v3, v4, v0, v1, v1}, Lyq/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lwq/h;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v1, "M_ai_mode_"

    invoke-virtual {v2, v1, v0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "attr_position"

    invoke-virtual {v2, v0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwq/h;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is(IZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070071

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->nt(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_4
    return-void
.end method

.method public static ns(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "stillness detect timeout, fallback to still"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    iget v3, v2, Lu2/W;->u:I

    invoke-virtual {v2, v3}, Lu2/W;->D(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "AppMoudle"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x36d63ddf

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v0}, LJ2/f;->d(IJLjava/util/HashMap;)V

    sget-object v0, LX1/I;->c:LX1/I;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->at(ZLX1/I;Z)V

    return-void
.end method

.method public static nt(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static os(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onPoseGuideItemClick ignore caz isDoingAction"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onPoseGuideItemClick pos="

    invoke-static {p1, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz3/V;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/X;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/X;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lwq/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v2, Lwq/h;->a:Ljava/lang/String;

    new-instance v3, Lwq/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Lwq/h;->b:Lwq/f;

    iget-object v0, v0, Lz3/X;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, LNw/p;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "pose_"

    invoke-static {v3, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v3, Lyq/a;

    const-string v4, "ai_mode_pose_select"

    invoke-direct {v3, v4, v0, v1, v1}, Lyq/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lwq/h;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v1, "M_ai_mode_"

    invoke-virtual {v2, v1, v0}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_position"

    invoke-virtual {v2, v0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwq/h;->d()V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->sn(IZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070099

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->nt(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_5
    return-void
.end method

.method public static ps(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;LW6/d;)Lgv/A;
    .locals 4

    const-string/jumbo v0, "zoom"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, LW6/d;->e1()F

    move-result v0

    mul-float v1, v0, p0

    invoke-interface {p4}, LW6/d;->H0()Landroid/util/Range;

    move-result-object p4

    invoke-virtual {p4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p4}, LCv/h;->d(FFF)F

    move-result p4

    iget-object v1, p1, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applyPoseGuideZoom: guideRect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", headRect="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", currentRatio="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", targetRatio="

    const-string p3, ", scale="

    invoke-static {v2, v0, p2, p4, p3}, LN/e;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p1, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p2

    invoke-static {p2}, LLr/T;->f(F)F

    move-result p2

    invoke-static {p2, p4}, LKr/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    new-instance v0, Lz3/x;

    invoke-direct {v0, p2, p4}, Lz3/x;-><init>(FF)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance p3, Lz3/Q;

    invoke-direct {p3, p1, p4}, Lz3/Q;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LEu/f2;->o(Landroid/animation/ValueAnimator;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput p0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:F

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public static final synthetic qs(Lcom/android/camera/features/mode/ai/FragmentAi;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static final synthetic rs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final ss(Lcom/android/camera/features/mode/ai/FragmentAi;Z)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onRecommendSwitchChanged: isOn="

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LId/d;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Lz3/q;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LE8/b;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, LE8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v4}, Lz3/q;->a(Landroidx/recyclerview/widget/RecyclerView;Lvv/a;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, LLu/a;->k:Z

    if-eqz v4, :cond_1

    new-instance v4, LIu/j;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v5}, LIu/j;-><init>(Ljava/lang/Object;I)V

    const-string v3, "AiCoverExitOnRecommendSwitchOff"

    invoke-virtual {p1, v3, v4}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms()Lz3/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    const-string v3, "getList(...)"

    invoke-static {p1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms()Lz3/b;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v3, v4, p1, v2}, Lz3/b;->M(ILz3/c;Z)Z

    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct(IZ)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onRecommendSwitchChanged: already has data, skip fetch"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/Camera;

    if-eqz p1, :cond_6

    check-cast p0, Lcom/android/camera/Camera;

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    sget-object p1, LA3/F;->a:LA3/F;

    invoke-static {p0}, LA3/g;->h(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z
    .locals 8

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-ne p1, v2, :cond_2

    :goto_1
    return v1

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v4, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss()Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x31

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070073

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x51

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vs()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_5

    iget-boolean v4, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    iput-boolean v4, v0, Lcom/android/camera/features/mode/ai/c;->k0:Z

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    const-string v6, "onPanelOpened: expanded="

    const-string v7, ", visible="

    invoke-static {v6, v7, v4, v5}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "SmartCreationTipView"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->z()Z

    :cond_5
    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    goto :goto_4

    :cond_6
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :goto_4
    if-nez p1, :cond_c

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_c

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->k0:Z

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move v2, v1

    goto :goto_6

    :cond_9
    :goto_5
    move v2, v3

    :goto_6
    if-nez v2, :cond_b

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->i()V

    goto :goto_7

    :cond_a
    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    goto :goto_7

    :cond_b
    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->i()V

    :cond_c
    :goto_7
    invoke-virtual {p0, p1, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->At(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    return v3
.end method

.method public static zt(Z)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/t;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LK4/t;-><init>(I)V

    new-instance v2, LQ9/e;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, LQ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz3/C;

    invoke-direct {v1, p0}, Lz3/C;-><init>(Z)V

    new-instance p0, LE1/D3;

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final As(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lz3/c;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz3/c;

    iget-boolean v2, v2, LU9/Q;->n:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is(IZ)V

    :cond_2
    return-void
.end method

.method public final At(ZZ)V
    .locals 2

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_a

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt(Z)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt(Z)V

    :cond_1
    invoke-static {}, LK2/b;->R()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_4
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    move-object v0, p2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    :cond_5
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss()Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070073

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_7
    sget-boolean p1, Lz3/d;->i:Z

    if-eqz p1, :cond_8

    invoke-static {}, LK2/b;->z()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x402ccccd    # 2.7f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_1

    :cond_8
    invoke-static {}, LK2/b;->z()I

    move-result p1

    :goto_1
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_9
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final Bs(ILandroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p2

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0, p2}, LR1/i;->j(F[Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Bt(Ljava/util/List;Ljava/util/ArrayList;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->j(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->J(Ljava/util/ArrayList;)V

    :cond_3
    :goto_1
    if-eqz p3, :cond_7

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz3/c;

    iget-boolean p2, p2, LU9/Q;->n:Z

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_6
    const/4 p3, -0x1

    :goto_3
    invoke-virtual {p0, p3}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_7
    return-void
.end method

.method public final C5()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_ai_pose_guide_tip_shown_key"

    invoke-virtual {v2, v3, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1401e3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f071456

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071400

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, LJj/g;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, LJj/g;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lzy/f;

    invoke-direct {v5, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v5, Lzy/f;->j:Z

    invoke-virtual {v5, v2}, Lzy/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Lzy/c;->c(I)V

    new-instance v1, Lz3/v;

    invoke-direct {v1, p0, v0}, Lz3/v;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    invoke-virtual {v5, v1}, Lzy/c;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/android/camera/features/mode/capture/F;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/camera/features/mode/capture/F;-><init>(Lcom/android/camera/fragment/i;I)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, Lz3/w;

    invoke-direct {v1, v0, p0, v5}, Lz3/w;-><init>(Lcom/android/camera/ui/SweepHaloBubbleView;Lcom/android/camera/features/mode/ai/FragmentAi;Lzy/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    :cond_8
    :goto_0
    return-void
.end method

.method public final C7()Z
    .locals 2

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final Ch(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Landroid/graphics/RectF;

    return-void
.end method

.method public final Cq()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Cs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z
    .locals 4

    invoke-static {}, LSh/E;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v2, LE1/k3;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, p1}, LE1/k3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/b4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LX9/b4;-><init>(II)V

    new-instance p0, LH4/m;

    const/16 v2, 0xd

    invoke-direct {p0, v0, v2}, LH4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public final Ct()V
    .locals 12

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070063

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070064

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070065

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070066

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v5, 0x7f070067

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const/4 v9, 0x1

    invoke-static {v5, v6, v1, v9}, LLr/o0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    invoke-static {v5, v6, v2, v9}, LLr/o0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    move v10, v3

    :cond_5
    cmpl-float v11, v10, v4

    if-lez v11, :cond_6

    sub-float/2addr v10, p0

    invoke-virtual {v5, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v5, v6, v2, v9}, LLr/o0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_6
    cmpg-float v6, v10, v4

    if-gez v6, :cond_7

    invoke-virtual {v5, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public final Ds()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LCv/f;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:Z

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    const-string v4, "ai_cloud_step6_show_result"

    invoke-virtual {v2, v4}, LG6/t;->g(Ljava/lang/String;)J

    :cond_3
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LCv/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v2, v0

    check-cast v2, LCv/e;

    iget-boolean v2, v2, LCv/e;->c:Z

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lhv/A;

    invoke-virtual {v2}, Lhv/A;->a()I

    move-result v2

    iget-object v4, v1, Lz3/V;->e:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    if-nez v0, :cond_c

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v1, "ai_cloud_step7_show_result"

    invoke-virtual {v0, v1}, LG6/t;->g(Ljava/lang/String;)J

    const-string v0, "firstScreenLoaded"

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LCv/f;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    iget v1, v1, LCv/d;->b:I

    add-int/2addr v1, v3

    if-gez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v0, v0, Lz3/V;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/X;

    iget-object v3, v3, Lz3/X;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LJa/h;

    move-result-object v4

    invoke-virtual {v4, p0}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v3

    sget-object v4, Lwa/l;->b:Lwa/l$c;

    invoke-virtual {v3, v4}, LMa/a;->g(Lwa/l;)LMa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, LMa/a;->q()LMa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, LMa/a;->A()LMa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, Lcom/bumptech/glide/i;->e0()V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    :goto_2
    return-void
.end method

.method public final Dt()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_2

    :goto_1
    move v1, v2

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lt8/m0;->setHaloEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lt8/m0;->setHaloEnabled(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    return-void
.end method

.method public final Es(Ljava/io/File;)V
    .locals 13

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "collectImageFiles: cannot list "

    invoke-static {v0, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    array-length p1, v0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_7

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Es(Ljava/io/File;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".jpg"

    invoke-static {v4, v5, v1}, LNw/l;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ".jpeg"

    invoke-static {v4, v5, v1}, LNw/l;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_5

    const/16 v6, 0x1c0

    if-le v5, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    add-long v9, v7, v5

    const-wide/32 v11, 0xa00000

    cmp-long v9, v9, v11

    if-lez v9, :cond_4

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "collectImageFiles: total size limit reached ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "), skip "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lrv/i;->y(Ljava/io/File;)[B

    move-result-object v7

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    add-long/2addr v8, v5

    iput-wide v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    array-length v7, v7

    const-string v8, "collectImageFiles: loaded "

    const-string v9, " ("

    const-string/jumbo v10, "x"

    invoke-static {v8, v3, v6, v9, v10}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", "

    const-string v8, "B)"

    invoke-static {v3, v4, v6, v7, v8}, LE1/x3;->c(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "collectImageFiles: skip "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (oriLong="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final Et()V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    const v4, 0x7f080383

    goto :goto_2

    :cond_4
    const v4, 0x7f080382

    :goto_2
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_5
    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v0, :cond_9

    sget-object v3, Lcom/android/camera/features/mode/ai/FragmentAi;->k1:Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/features/mode/ai/a$b;

    sget-object v5, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v5, v4}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v3, v2

    :goto_5
    xor-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)V

    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v0, :cond_b

    move v1, v2

    :cond_b
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_d

    if-eqz v1, :cond_c

    const v0, 0x7f080435

    goto :goto_7

    :cond_c
    const v0, 0x7f080434

    :goto_7
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_d
    return-void
.end method

.method public final Fs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doRecommendReset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v1, "M_ai_mode_"

    const-string v2, "ai_mode_effect_refresh"

    invoke-static {v0, v1, v2}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    sget-object p1, LA3/F;->a:LA3/F;

    invoke-static {p0}, LA3/g;->h(I)V

    return-void
.end method

.method public final Ft(Ljava/lang/String;Z)Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    const-string/jumbo v3, "updateFirstFrameArrived: "

    const-string v4, " -> "

    const-string v5, ", source="

    invoke-static {v3, v4, v2, p2, v5}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    return v0
.end method

.method public final Gs(ILNu/f;LF8/l;LMu/g;)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p2 .. p2}, LNu/e;->m()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, LNu/e;->k()I

    move-result v6

    iget v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    if-le v6, v7, :cond_1

    iput v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    :cond_1
    iget-boolean v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:Z

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v2, LF8/l;->p:LIu/t;

    iget-object v9, v8, LIu/t;->u:Ljava/lang/Object;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, LIu/t;->k()LNu/a;

    move-result-object v8

    const-string v10, "getSurfaceTextureColorSpace(...)"

    invoke-static {v8, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LF8/l;->a1()Lka/f;

    move-result-object v10

    monitor-enter v9

    :try_start_0
    iget v11, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    iget v12, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    iget v13, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iget v14, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    add-int/2addr v13, v11

    add-int/2addr v14, v12

    iget-object v15, v7, LLu/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v15, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v10}, Lka/f;->c()I

    move-result v10

    invoke-virtual {v2}, LF8/l;->d1()[F

    move-result-object v11

    invoke-virtual {v7, v10, v11, v8}, LLu/a;->i(I[FLNu/a;)V

    sget-object v7, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    :goto_0
    iput-boolean v4, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4
    :goto_1
    sget v0, Li3/b;->Q:I

    const/4 v7, 0x1

    if-eq v1, v0, :cond_5

    move v0, v7

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/xiaomi/camera/effect/EffectController;->s(I)LMu/d;

    move-result-object v8

    iget-boolean v9, v8, LMu/d;->k:Z

    if-nez v9, :cond_7

    iput-boolean v7, v8, LMu/d;->k:Z

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_3
    iget-object v9, v2, LF8/l;->p:LIu/t;

    invoke-virtual {v9}, LIu/t;->k()LNu/a;

    move-result-object v9

    const-string v10, "getSurfaceTextureColorSpace(...)"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LMu/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LMu/c;->a:I

    iput-boolean v0, v10, LMu/c;->h:Z

    iput-boolean v7, v10, LMu/c;->c:Z

    iput-object v9, v10, LMu/c;->k:LNu/a;

    iput-object v9, v10, LMu/c;->l:LNu/a;

    invoke-virtual {v2}, LF8/l;->d1()[F

    move-result-object v0

    iput-object v0, v10, LMu/c;->m:[F

    iput v5, v10, LMu/c;->s:I

    iput v6, v10, LMu/c;->t:I

    iput-object v8, v10, LMu/c;->u:LMu/d;

    move-object/from16 v0, p4

    iput-object v0, v10, LMu/c;->w:LMu/g;

    invoke-virtual/range {p2 .. p2}, LNu/f;->t()Z

    move-result v0

    if-eqz v0, :cond_a

    if-lez v5, :cond_a

    if-gtz v6, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v0, p2

    iget-object v1, v0, LNu/f;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, LNu/f;->r()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_9

    monitor-exit v1

    return v4

    :cond_9
    :try_start_2
    invoke-virtual {v3, v10}, LLu/a;->g(LMu/c;)V

    sget-object v2, Lgv/A;->a:Lgv/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, LNu/f;->u()Z

    move-result v0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_4
    return v4
.end method

.method public final Gt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/ai/c$c;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "title"

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c$c;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/camera/features/mode/ai/c$c;

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p1, p2}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    return-void
.end method

.method public final Hc()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    return-void
.end method

.method public final Hs()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LE1/d2;

    if-nez v1, :cond_2

    new-instance v1, LE1/d2;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LE1/d2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LE1/d2;

    :cond_2
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LE1/d2;

    if-eqz p0, :cond_3

    const-string v1, "AiDrawRealtimeFilter"

    invoke-virtual {v0, v1, p0}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ht(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final Id()V
    .locals 7

    const/4 v0, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v1, v2, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LS5/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_ai_mode_guide_shown_key"

    invoke-virtual {v1, v2, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onAiModeAuthorized, start stillness detector"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:LVk/a;

    new-instance v2, LSs/t;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LSs/t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LVk/a;->c:LSs/t;

    iget-object v2, v1, LVk/a;->b:LVw/c;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LLr/d;->a()LPw/E0;

    move-result-object v2

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LVw/o;->a:LQw/g;

    invoke-virtual {v3}, LQw/g;->E0()LQw/g;

    move-result-object v3

    invoke-static {v2, v3}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object v2

    invoke-static {v2}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object v2

    iput-object v2, v1, LVk/a;->b:LVw/c;

    iget-object v3, v1, LVk/a;->a:LX1/i;

    iget-object v4, v3, LX1/i;->j:LSw/Z;

    new-instance v5, LVk/b;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, LVk/b;-><init>(LVk/a;Lkv/d;)V

    new-instance v1, LSw/M;

    invoke-direct {v1, v4, v5}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    invoke-static {v1, v2}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    iget-object v1, v3, LX1/i;->m:LPw/D0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LNi/j;

    invoke-direct {v1, v3, v0}, LNi/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object v1

    iput-object v1, v3, LX1/i;->m:LPw/D0;

    new-instance v1, LVm/e0;

    invoke-direct {v1, v3, v0}, LVm/e0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object v0

    iput-object v0, v3, LX1/i;->n:LPw/D0;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LAx/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LAx/a;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final Is(IZ)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks()Lz3/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1, v3}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/c;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v4, p1, v0}, Lz3/b;->M(ILz3/c;Z)Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v1

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    const-string v4, "pref_camera_ai_workspace_used_key"

    const-string v5, "custom"

    invoke-virtual {v1, v4, v5}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v1}, LXh/a;->c()V

    if-eqz p1, :cond_4

    iget-object v1, p1, Lz3/c;->N:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz p1, :cond_5

    iget-object v4, p1, LU9/Q;->l:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    if-eqz p1, :cond_6

    iget-object v2, p1, Lz3/c;->O:Ljava/lang/String;

    :cond_6
    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LTh/d;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v6}, LTh/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LE1/f2;

    const/16 v6, 0x16

    invoke-direct {v2, v5, v6}, LE1/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result p1

    invoke-virtual {p0, v4, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4, v1, p2, p1}, Lcom/android/camera/features/mode/ai/c;->F(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    if-eqz p1, :cond_a

    iget-boolean p1, p1, Lz3/b;->g:Z

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_9
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_e

    new-instance p2, LE1/u;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, LE1/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs()Z

    move-result p1

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    const p1, 0x7f1401c8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showEffectAppliedTip: styleName="

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lu2/p;

    invoke-direct {v1, v0, p1, p0}, Lu2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA9/U;

    const/16 v2, 0x12

    invoke-direct {p1, v1, v2}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 p1, 0x7d0

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_e
    :goto_5
    return-void
.end method

.method public final It(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x7f080430

    goto :goto_0

    :cond_1
    const p1, 0x7f08042f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final Jt()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_0

    new-instance v0, LG4/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LG4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Kc(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Ks()Lz3/b;
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms()Lz3/b;

    move-result-object p0

    return-object p0
.end method

.method public final Kt()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LK2/b;->R()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0b07a2

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0b0275

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, LK2/b;->H()I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    const/4 v2, -0x2

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->getDesiredWidth()I

    move-result p0

    goto :goto_2

    :cond_9
    move p0, v2

    :goto_2
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p0, 0x31

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LK2/b;->H()I

    move-result p0

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Ls(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x3

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v8, v3, v7

    if-lez v8, :cond_3

    cmpg-float v8, v5, v7

    if-lez v8, :cond_3

    cmpg-float v8, v2, v7

    if-lez v8, :cond_3

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v5

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    mul-float/2addr v2, v8

    add-float/2addr v2, v9

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    cmpg-float v3, v2, v9

    if-lez v3, :cond_3

    cmpg-float v3, v6, v4

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v4, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getPoseGuideFaceDisplayRect: face="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", imageSize="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", previewRect="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", faceDisplayRect="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v9, v4, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final Lt(Ljava/lang/Integer;Z)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    const v1, 0x7f0700de

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_6

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_2

    move-object v5, p1

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v5, :cond_4

    move-object v4, v6

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {}, LK2/b;->H()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    int-to-float v1, v4

    add-float/2addr v5, v1

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v3, v3

    add-float/2addr v1, v3

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lz3/D;

    invoke-direct {v4, v1, p2, v2}, Lz3/D;-><init>(FZZ)V

    new-instance p2, LC4/z;

    const/16 v1, 0xf

    invoke-direct {p2, v4, v1}, LC4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ht(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    :goto_3
    iput p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:I

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LMo/c;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LMo/c;-><init>(I)V

    new-instance p2, LC4/B;

    const/16 v0, 0x15

    invoke-direct {p2, p1, v0}, LC4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Md()[B
    .locals 8

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    array-length v4, v1

    const-string v5, "getDebugData: [DEBUG_PRELOAD] using image "

    const-string v6, "/"

    const-string v7, ", path="

    invoke-static {v0, v3, v5, v6, v7}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", jpegBytes="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Ms()Lz3/b;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    iget-object v5, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Lz3/b;

    if-eqz v5, :cond_3

    iget-object v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v5

    :cond_3
    iget-object v5, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Lz3/b;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LU9/a;->g()LU9/Q;

    move-result-object v5

    check-cast v5, Lz3/c;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lz3/c;->O:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    const-class v7, Lu2/c;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/c;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext(...)"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffectNone()[Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAiModePresetEffectNone(...)"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v9}, Lu2/c;->j(Landroid/content/Context;Z[Ljava/lang/String;)Lu2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, LRh/e;->ai_cloud_agent_default_item_vivid_title:I

    sget v10, LRh/e;->ai_cloud_agent_default_item_vivid_desc:I

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect1()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect1(...)"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_1"

    invoke-static {v9, v12, v10, v11}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, LRh/e;->ai_cloud_agent_default_item_monochrom_title:I

    sget v10, LRh/e;->ai_cloud_agent_default_item_monochrom_desc:I

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect2()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect2(...)"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_2"

    invoke-static {v9, v12, v10, v11}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, LRh/e;->ai_cloud_agent_default_negative_title:I

    sget v10, LRh/e;->ai_cloud_agent_default_negative_desc:I

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect3()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect3(...)"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_4"

    invoke-static {v9, v12, v10, v11}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, LRh/e;->ai_cloud_agent_default_positive_title:I

    sget v10, LRh/e;->ai_cloud_agent_default_positive_desc:I

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect4()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect4(...)"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_5"

    invoke-static {v9, v12, v10, v11}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, LRh/e;->ai_cloud_agent_default_spring_title:I

    sget v10, LRh/e;->ai_cloud_agent_default_spring_desc:I

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect5()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect5(...)"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_6"

    invoke-static {v9, v12, v10, v11}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, LRh/e;->ai_cloud_agent_default_fbld_title:I

    sget v10, LRh/e;->cinematic_lut_color_effect_fbld_desc:I

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect6()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect6(...)"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_7"

    invoke-static {v9, v12, v10, v11}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, LRh/e;->ai_cloud_agent_default_blue_title:I

    sget v10, LRh/e;->ai_cloud_agent_default_blue_desc:I

    invoke-virtual {v8}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect7()[Ljava/lang/String;

    move-result-object v8

    const-string v11, "getAiModePresetEffect7(...)"

    invoke-static {v8, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "-1_8"

    invoke-static {v9, v10, v6, v8}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_6

    sget-object v7, Lhv/u;->a:Lhv/u;

    :cond_6
    new-instance v6, Lz3/b;

    invoke-direct {v6}, LU9/a;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    move v9, v8

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v10, Lu2/c$a;

    if-eqz v10, :cond_9

    iget-object v12, v10, Lu2/c$a;->d:Ljava/lang/String;

    const-string v13, ";"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v12, v13, v14}, LNw/p;->V(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x3

    if-le v13, v14, :cond_9

    invoke-static {v14, v12}, Lhv/s;->Q(ILjava/util/List;)Ljava/util/List;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, [Ljava/lang/String;

    invoke-virtual {v6}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iget v12, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const-class v14, Lz3/c;

    const/16 v20, 0x0

    const-string v13, "AiAgent"

    const/16 v16, 0x1

    const/16 v22, 0x0

    iget-object v3, v10, Lu2/c$a;->a:Ljava/lang/String;

    move-object/from16 v18, v3

    move/from16 v19, v12

    invoke-static/range {v13 .. v21}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v3

    check-cast v3, Lz3/c;

    iget-object v12, v10, Lu2/c$a;->c:Ljava/lang/String;

    iput-object v12, v3, Lz3/c;->N:Ljava/lang/String;

    iget-object v10, v10, Lu2/c$a;->b:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    if-nez v5, :cond_8

    if-nez v9, :cond_8

    :cond_7
    invoke-virtual {v3, v1}, LU9/Q;->X(Z)V

    move v8, v1

    :cond_8
    iput-object v10, v3, Lz3/c;->O:Ljava/lang/String;

    invoke-virtual {v6, v3}, LU9/a;->a(LU9/Q;)V

    goto :goto_6

    :cond_9
    const/16 v22, 0x0

    :goto_6
    move v9, v11

    goto :goto_5

    :cond_a
    const/16 v22, 0x0

    invoke-static {}, Lhv/m;->C()V

    throw v22

    :cond_b
    if-nez v8, :cond_c

    invoke-virtual {v6}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    const-string v4, "getList(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/c;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, LU9/Q;->X(Z)V

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Lz3/b;

    return-object v6
.end method

.method public final Ns(Z)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "hideEffectAppliedTip: hideView="

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_0

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Le2/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le2/i;-><init>(I)V

    new-instance v1, LE4/h;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, LE4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_1
    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_2

    new-instance v0, LG6/o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LG6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final Os()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lz3/A;

    invoke-direct {v2, v0}, Lz3/A;-><init>(Ljava/lang/String;)V

    new-instance v0, LP9/g;

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3}, LP9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    return-void
.end method

.method public final Pg()I
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lv2/e;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final Ps()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    return-void
.end method

.method public final Qf(Z)V
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final R9(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    if-eqz p3, :cond_0

    iget-boolean p3, p3, Lz3/b;->g:Z

    if-ne p3, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:Ljava/lang/String;

    new-instance p3, Lcom/android/camera/features/mode/ai/c$c;

    invoke-direct {p3, p1, p2, v1, v1}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    iget-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p3, p1, p2}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Rs()Z
    .locals 2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/c;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/c;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, p0}, Lu2/c;->isSwitchOn(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Sg(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-class v3, Lu2/c;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/c;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v2, v3}, Lu2/c;->isSupportMode(I)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v2

    if-ne v2, p1, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const-string v2, "ON"

    goto :goto_0

    :cond_4
    const-string v2, "OFF"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result p0

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final Sr(FI)V
    .locals 7

    const/16 v0, 0x16

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    if-eq p2, v1, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v2, 0x6

    if-eq p2, v2, :cond_0

    const/16 v2, 0x14

    if-eq p2, v2, :cond_0

    if-eq p2, v0, :cond_0

    const/16 v2, 0x11

    if-eq p2, v2, :cond_0

    const/16 v2, 0x12

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:LVk/a;

    iget-object v2, v2, LVk/a;->a:LX1/i;

    iget-object v2, v2, LX1/i;->h:LSw/W;

    iget-object v2, v2, LSw/W;->a:LSw/U;

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_5

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v4, "onUserZoomSettled trigger tuning: base="

    const-string v5, " new="

    const-string v6, " action="

    invoke-static {v4, v2, v5, p1, v6}, LX9/t3;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p2, v0, :cond_4

    move v2, v1

    :cond_4
    sget-object p1, LX1/I;->b:LX1/I;

    invoke-virtual {p0, v1, p1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->at(ZLX1/I;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Tq()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    return p0
.end method

.method public final U4()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LA3/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA3/s;->b()V

    :cond_0
    const/4 v0, 0x1

    const-string v1, "onCloudRequestFailed"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCloudRequestFailed mIsResumed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LX9/s4;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LX9/s4;-><init>(II)V

    new-instance v0, LQ4/S;

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3}, LQ4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-void
.end method

.method public final Uc(I)V
    .locals 4

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv2/e;->j(I)V

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Lv2/e;->d:I

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz3/V;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/X;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lz3/X;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA3/v;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LA3/v;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LH4/l;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LH4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, v0, Lz3/X;->e:Ljava/util/List;

    iget-object v0, v0, Lz3/X;->f:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ys(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final Ue(Z)V
    .locals 3

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LK2/b;->R()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070075

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    sget-boolean v0, Lz3/d;->i:Z

    if-eqz v0, :cond_5

    invoke-static {}, LK2/b;->z()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x402ccccd    # 2.7f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    :goto_2
    add-int/2addr v0, p1

    goto :goto_3

    :cond_5
    invoke-static {}, LK2/b;->z()I

    move-result v0

    goto :goto_2

    :goto_3
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq p1, v0, :cond_6

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final Us(ZLBx/h;)V
    .locals 3

    const-string v0, "loadAIPoseGuideRef: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentAi"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz3/J;

    invoke-direct {v0, p1, p2}, Lz3/J;-><init>(ZLBx/h;)V

    new-instance p1, LQ4/W;

    const/16 p2, 0xe

    invoke-direct {p1, v0, p2}, LQ4/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Vs()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/a;->o0()LE1/G3;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b:I

    div-int/2addr v2, v3

    iput v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l0:I

    iget v1, v0, LE1/b5;->a:I

    iget v0, v0, LE1/b5;->b:I

    invoke-static {}, LK2/l;->h()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, LK2/f;->E()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, LK2/f;->n:Z

    invoke-static {}, LK2/f;->u()Z

    const/4 v5, 0x1

    if-le v1, v0, :cond_6

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_1

    :cond_5
    move v2, v4

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    new-array v2, v3, [I

    aput v0, v2, v4

    aput v1, v2, v5

    goto :goto_2

    :cond_7
    new-array v2, v3, [I

    aput v1, v2, v4

    aput v0, v2, v5

    :goto_2
    aget v1, v2, v4

    aget v0, v2, v5

    :cond_8
    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    iget v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:I

    iput v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iget v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l0:I

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    mul-int v5, v0, v2

    mul-int v6, v1, v4

    if-le v5, v6, :cond_9

    div-int/2addr v5, v1

    iput v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    sub-int/2addr v5, v4

    neg-int v0, v5

    div-int/2addr v0, v3

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    return-void

    :cond_9
    div-int/2addr v6, v0

    iput v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    sub-int/2addr v6, v2

    neg-int v0, v6

    div-int/2addr v0, v3

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    :cond_a
    :goto_3
    return-void
.end method

.method public final Ws(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hc()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)Z

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs()V

    if-eqz p1, :cond_2

    const-string p1, "composition"

    goto :goto_1

    :cond_2
    const-string p1, "effect_recommend"

    :goto_1
    const-string v0, "click"

    const-string v1, "ai_mode_pose_exit"

    invoke-static {p1, v1, v0}, Lyq/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_4

    const p1, 0x7f080382

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public final Xs()V
    .locals 3

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onExitPoseGuide"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt(LBx/h;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lv2/e;->j(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Ys()V
    .locals 5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LE1/n5;->a(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onFeatureEffectRecommend"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws(Z)V

    invoke-static {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    const-string v0, "M_ai_mode_"

    const-string v1, "ai_mode_guide_bubble"

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct(IZ)V

    return-void
.end method

.method public final Zs(Z)V
    .locals 5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_first_ai_pose_guide_tip_shown_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->Z0()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hc()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onFeaturePoseGuide"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lv2/e;->a:Z

    :cond_1
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-eqz v0, :cond_2

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LTn/v;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LTn/v;-><init>(I)V

    new-instance v0, LM9/s;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "recommend_card"

    goto :goto_0

    :cond_3
    const-string p1, "fixed_button"

    :goto_0
    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "ai_mode_portrait_guide"

    const-string v4, "M_ai_mode_"

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)Z

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v2, v3}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v3, v2, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/android/camera/features/mode/ai/AiModule;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-static {p1, v4, v1}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    sget-object p1, LA3/F;->a:LA3/F;

    invoke-static {p0}, LA3/g;->g(I)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)Z

    return-void

    :cond_8
    invoke-static {p1, v4, v1}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_2

    :cond_9
    move p1, v3

    :goto_2
    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)Z

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->vs(ZZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt()V

    return-void

    :cond_a
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lv2/e;->d:I

    goto :goto_3

    :cond_b
    const/4 v0, -0x1

    :goto_3
    if-ltz v0, :cond_c

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    xor-int/2addr p1, v2

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->sn(IZ)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final at(ZLX1/I;Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v2, "enter still"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exit still, source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "onStillnessChanged: "

    invoke-static {v3, v2}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LAx/a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LBk/c;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, LBk/c;-><init>(I)V

    new-instance v4, LJ8/u;

    invoke-direct {v4, v2, v0}, LJ8/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v4, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    const-string v5, "onStillnessChanged: mFirstFrameArrived="

    invoke-static {v5, v4}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    if-nez v1, :cond_2

    new-instance p3, LX1/H;

    invoke-direct {p3, p1, p2}, LX1/H;-><init>(ZLX1/I;)V

    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:LX1/H;

    return-void

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:LX1/H;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1407d0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    return-void

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez p3, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const-string p3, "IDLE"

    invoke-static {p1, p3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p3, p1, Lcom/android/camera/Camera;

    if-eqz p3, :cond_7

    check-cast p1, Lcom/android/camera/Camera;

    goto :goto_1

    :cond_7
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez p1, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    const-string v4, "onStillnessChanged: trigger AI tuning, mFirstFrameArrived="

    invoke-static {v4, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p3, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, LX1/I;->b:LX1/I;

    if-ne p2, p3, :cond_9

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    iget-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/android/camera/features/mode/ai/c$c;->d:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object p2, v1

    :goto_3
    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks()Lz3/b;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/c;

    iget-object v0, v0, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object p3, v1

    :cond_c
    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    if-eqz p3, :cond_d

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "onStillnessChanged keep-style snapshot: style="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " listSize="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p2, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    sget-object p2, LA3/F;->a:LA3/F;

    invoke-static {p1}, LA3/g;->h(I)V

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    :cond_f
    :goto_5
    return-void
.end method

.method public final bt()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At(ZZ)V

    :cond_0
    return-void
.end method

.method public final ct(IZ)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks()Lz3/b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    sget-object v3, Lhv/u;->a:Lhv/u;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz3/c;

    iget-object v7, v7, LU9/Q;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    invoke-static {v6, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz p1, :cond_b

    if-nez v6, :cond_b

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p1, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    instance-of v7, v6, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v8, LX1/j;

    invoke-direct {v8, p0, v2}, LX1/j;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Lz3/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LCt/a;

    invoke-direct {v10, v8, v2}, LCt/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1, v10}, Lz3/q;->a(Landroidx/recyclerview/widget/RecyclerView;Lvv/a;)V

    if-eqz v6, :cond_7

    new-instance v10, LX9/L4;

    invoke-direct {v10, v1, v9, p1}, LX9/L4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v10}, Lz3/T;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;LX9/L4;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_7

    iput-object v6, v9, Lz3/q;->a:Landroid/widget/ImageView;

    move-object v4, v6

    :cond_7
    if-nez v4, :cond_9

    invoke-virtual {p0, v3, v5, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_8

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Ljava/util/List;)V

    :cond_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-void

    :cond_9
    new-array v6, v1, [I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v6, v0

    sub-int/2addr v7, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v7, v6

    int-to-float v6, v7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v3, v5, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_a

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Ljava/util/List;)V

    :cond_a
    sget-object p2, Lgv/A;->a:Lgv/A;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, p2}, LX1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hs()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    new-array p0, v1, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lz3/o;

    invoke-direct {p2, v4, v6, p1}, Lz3/o;-><init>(Landroid/widget/ImageView;FLandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lz3/p;

    invoke-direct {p2, v9, v4, p1}, Lz3/p;-><init>(Lz3/q;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v9, Lz3/q;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_b
    invoke-virtual {p0, v3, v5, v7}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_c

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Ljava/util/List;)V

    :cond_c
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dj(LA3/s;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/Camera;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/Camera;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v1, v0, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LA3/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v3, :cond_4

    iput-object v2, v3, Lz3/V;->d:LF8/o;

    :cond_4
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LCv/f;

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->getDisplayState()Lcom/android/camera/features/mode/ai/c$c;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    :cond_7
    :goto_3
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LQ4/s0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LQ4/s0;-><init>(I)V

    new-instance v4, LA3/d;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    new-instance v3, Lz3/M;

    const-string/jumbo v8, "showPoseGuideRecommendTip()V"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, Lcom/android/camera/features/mode/ai/FragmentAi;

    const-string/jumbo v7, "showPoseGuideRecommendTip"

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, Lcom/android/camera/features/mode/ai/c;->r0:Lz3/M;

    iput-object v2, v1, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    iput-boolean p1, v1, Lcom/android/camera/features/mode/ai/c;->d0:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1407c8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    sget-object v2, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1407c4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f1407c7

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1407c5

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "\u200b"

    const-string v7, "\n\u200b"

    invoke-static {p1, v3, v7, v4, v7}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    :cond_8
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    const-string p1, "ai_cloud_step1_capture_frame"

    invoke-virtual {p0, p1}, LG6/t;->r(Ljava/lang/String;)V

    sget-object p0, Lz3/n;->b:Lz3/n;

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(Lz3/n;)V

    return-void
.end method

.method public final dt()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, LH4/L;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, LH4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final et()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {}, LK2/b;->H()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-lez v2, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    new-instance v1, Lz3/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz3/u;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f7()I
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ht(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final fi(LKr/e;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, LKr/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAiCompositionState: "

    invoke-static {v2, v1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LKr/e;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const-string v0, "Completed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LA3/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA3/s;->b()V

    :cond_0
    return-void
.end method

.method public final fm(LA3/s;)V
    .locals 7

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    instance-of v2, v1, Lcom/android/camera/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/android/camera/features/mode/ai/AiModule;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    invoke-virtual {p1}, LA3/s;->b()V

    return-void

    :cond_3
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA9/Q;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LA9/Q;-><init>(I)V

    new-instance v6, LH4/g0;

    invoke-direct {v6, v5, v0}, LH4/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    iget v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "orElse(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:F

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LA3/s;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1407cf

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p0, v3, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LI5/c;

    invoke-direct {v5, p1, v0}, LI5/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA9/U;

    const/16 v0, 0x11

    invoke-direct {p1, v5, v0}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LU9/a;->rollbackData()V

    :cond_6
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    const-string/jumbo p1, "startAiTuning"

    invoke-virtual {p0, p1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-eqz v0, :cond_7

    iget-boolean v2, v0, LLu/a;->k:Z

    if-nez v2, :cond_7

    new-instance v2, LR3/g;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, LR3/g;-><init>(Ljava/lang/Object;I)V

    const-string v0, "AiCoverEnterOnRecommendReset"

    invoke-virtual {p1, v0, v2}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    const-string v0, "ai_cloud_step1_capture_frame"

    invoke-virtual {p1, v0}, LG6/t;->r(Ljava/lang/String;)V

    sget p1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    sget-object v0, Lz3/n;->a:Lz3/n;

    if-eqz p1, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(Lz3/n;)V

    goto :goto_3

    :cond_8
    sget-object p1, Lz3/n;->c:Lz3/n;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(Lz3/n;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(Lz3/n;)V

    :goto_3
    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-nez p0, :cond_a

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, Lz3/a;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LC3/f;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, LC3/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    return-void
.end method

.method public final ft()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LGn/i;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LGn/i;-><init>(I)V

    new-instance v2, LA9/r;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, LA9/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/s;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA9/s;-><init>(I)V

    new-instance v2, LA9/t;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LA9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lz3/V;->w(I)V

    :cond_2
    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xeed

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00be

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentAi"

    return-object p0
.end method

.method public final gt(LBx/h;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Z)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us(ZLBx/h;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LBx/h;->run()V

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    return-void
.end method

.method public final hb()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs()Z

    move-result p0

    return p0
.end method

.method public final hi(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ht(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    move-object v0, p2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0700de

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {}, LK2/b;->H()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p0

    int-to-float p0, p1

    add-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LLu/a;->k:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-nez v2, :cond_1

    iget-object v2, v1, LLu/a;->l:LKu/a;

    sget-object v3, LKu/a;->a:LKu/a;

    if-ne v2, v3, :cond_0

    iget-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz v3, :cond_0

    new-instance v2, LE1/F1;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, LE1/F1;-><init>(Ljava/lang/Object;I)V

    const-string v1, "AiCoverExitOnRecommendReset"

    invoke-virtual {v0, v1, v2}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LKu/a;->b:LKu/a;

    if-ne v2, v3, :cond_1

    new-instance v2, LIu/f;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LIu/f;-><init>(Ljava/lang/Object;I)V

    const-string v1, "AiCoverExitSwitchAnim"

    invoke-virtual {v0, v1, v2}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hs()V

    :cond_2
    return-void
.end method

.method public final ig()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    return p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 12

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initView"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ts()V

    const v0, 0x7f0b0091

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b05bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b05bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b0094

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lt8/m0;->setHaloEnabled(Z)V

    :cond_0
    const v0, 0x7f0b0097

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    const v0, 0x7f0b0092

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    const v0, 0x7f0b0093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lt8/m0;->setHaloEnabled(Z)V

    :cond_2
    const v0, 0x7f0b0095

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const v0, 0x7f0b0096

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lt8/m0;->setHaloEnabled(Z)V

    :cond_4
    const v0, 0x7f0b0bd2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r:Landroid/widget/TextView;

    const v0, 0x7f0b0bd3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s:Landroid/widget/TextView;

    const v0, 0x7f0b0bd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ct()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->B1()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    const v0, 0x7f0b0090

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    const v0, 0x7f0b008f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b009d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    const v0, 0x7f0b009c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b00a3

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    const v0, 0x7f0b0089

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    const v0, 0x7f0b00a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-static {}, LSa/c;->c()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0b008a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v2, Lu2/c;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/c;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v2}, Lu2/c;->isSwitchOn(I)Z

    move-result v2

    new-instance v4, LDa/b;

    invoke-direct {v4, p0, p1}, LDa/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSlideSwitchListener(La5/c;)V

    if-eqz v2, :cond_b

    const v4, 0x7f060095

    goto :goto_3

    :cond_b
    const v4, 0x7f060033

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060c13

    invoke-static {v4, v5}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    sget-object v4, Lf2/e;->c:Lf2/e;

    const v5, 0x7f06005b

    invoke-virtual {v4, v5, v1}, Lf2/e;->a(IZ)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSemicircleRectStyle(Z)V

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v6, 0x214

    invoke-virtual {p1, v5, v6, v0, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->l(IILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060c06

    invoke-static {v0, v4}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->zs(Z)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->us(Z)V

    :goto_4
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result p1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    const p1, 0x7f080435

    goto :goto_5

    :cond_c
    const p1, 0x7f080434

    :goto_5
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_d
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_e

    new-instance v0, LEr/f;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, LEr/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget v8, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    new-instance p1, Lz3/b;

    invoke-direct {p1}, LU9/a;-><init>()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:Lz3/c;

    if-nez v0, :cond_f

    invoke-virtual {p1}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v6

    new-array v10, v1, [Ljava/lang/String;

    const-class v5, Lz3/c;

    const/4 v11, 0x0

    const-string v4, "AiAgent"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, LU9/Q;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)LU9/Q;

    move-result-object p1

    check-cast p1, Lz3/c;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:Lz3/c;

    :cond_f
    sget-boolean p1, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "AiAgent/debugPhotos"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Es(Ljava/io/File;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "loadDebugPreloadImages: no image files in "

    invoke-static {v2, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-wide v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    const-string v2, "loadDebugPreloadImages: total "

    const-string v6, " images loaded, totalBytes="

    invoke-static {v0, v4, v5, v2, v6}, LI2/f;->b(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    :goto_6
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "loadDebugPreloadImages: folder not found: "

    invoke-static {v2, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    new-instance v2, LBn/m;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, LBn/m;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LJr/d;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, LJr/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/a;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Lgv/j;

    invoke-direct {v5, v2, v4}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Lcom/android/camera/features/mode/ai/a$c;

    invoke-direct {p1, v3}, Lcom/android/camera/features/mode/ai/a$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "register: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "AiMutexManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final jr()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LId/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_0

    new-instance v1, LB9/g;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, LB9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final jt()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->I(Lcom/android/camera/features/mode/ai/c$c;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ka(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07140b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hc()V

    :cond_0
    return-void
.end method

.method public final kt()V
    .locals 11

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, Lv2/e;->b:Ljava/util/List;

    invoke-static {v0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/e$a;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lz3/X;

    iget-object v7, v2, Lv2/e$a;->c:Ljava/lang/String;

    iget-object v10, v2, Lv2/e$a;->d:Ljava/lang/String;

    iget-object v5, v2, Lv2/e$a;->a:Ljava/lang/String;

    iget-object v6, v2, Lv2/e$a;->b:Ljava/lang/String;

    iget-object v8, v2, Lv2/e$a;->e:Ljava/util/List;

    iget-object v9, v2, Lv2/e$a;->f:Ljava/util/List;

    invoke-direct/range {v4 .. v10}, Lz3/X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    return-void
.end method

.method public final l5(Lz3/b;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v1

    const-string v2, "ai_cloud_step6_show_result"

    invoke-virtual {v1, v2}, LG6/t;->g(Ljava/lang/String;)J

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LA3/s;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LA3/s;->b()V

    :cond_0
    sget-object v3, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    const-string v3, "onAiEffectResult"

    invoke-virtual {p0, v3, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v3, v4}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    const/16 v3, 0x64

    sget v4, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    if-ne v3, v4, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onAiEffectResult AI_CLOUD_DEBUG=100 !"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAiEffectResult mIsResumed="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lz3/b;->g:Z

    if-ne v3, v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v3, p1, Lz3/b;->g:Z

    if-ne v3, v0, :cond_3

    goto/16 :goto_c

    :cond_3
    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object v4, p1, Lz3/b;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    invoke-static {v4, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v6, p1, Lz3/b;->f:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    iget-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    const-string v8, "onAiEffectResult gyroTriggered="

    const-string v9, " sceneTag="

    const-string v10, " last="

    invoke-static {v8, v9, v6, v10, v1}, LI2/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " keepStyle="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_14

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v5}, Lhv/s;->E0(Ljava/lang/Iterable;)Lhv/y;

    move-result-object v5

    invoke-static {v5}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, Lhv/C;->k(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_8

    move v6, v7

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lhv/y;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    move-object v6, v5

    check-cast v6, Lhv/z;

    iget-object v8, v6, Lhv/z;->a:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lhv/z;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv/x;

    iget-object v8, v6, Lhv/x;->b:Ljava/lang/Object;

    iget v6, v6, Lhv/x;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_a

    new-instance v5, Lz3/K;

    invoke-direct {v5, v7}, Lz3/K;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v4, v5}, Lhv/q;->M(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz3/c;

    iget-object v7, v7, LU9/Q;->l:Ljava/lang/String;

    invoke-static {v7, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_c
    move-object v6, v3

    :goto_5
    check-cast v6, Lz3/c;

    goto :goto_6

    :cond_d
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_10

    iget-boolean v5, v6, LU9/Q;->n:Z

    if-nez v5, :cond_10

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3/c;

    iget-boolean v7, v5, LU9/Q;->n:Z

    if-eqz v7, :cond_e

    iput-boolean v2, v5, LU9/Q;->n:Z

    goto :goto_7

    :cond_f
    iput-boolean v0, v6, LU9/Q;->n:Z

    :cond_10
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_12

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v5

    sget-object v6, Lcom/android/camera/features/mode/ai/c;->z0:Lcom/android/camera/features/mode/ai/c$f;

    invoke-virtual {v0, v1, v4, v2, v5}, Lcom/android/camera/features/mode/ai/c;->F(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_12
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_13
    :goto_8
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    goto :goto_b

    :cond_14
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, -0x1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz3/c;

    iget-boolean v6, v6, LU9/Q;->n:Z

    if-eqz v6, :cond_15

    move v1, v5

    goto :goto_a

    :cond_15
    add-int/2addr v5, v0

    goto :goto_9

    :cond_16
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    goto :goto_a

    :cond_17
    move v1, v2

    :cond_18
    :goto_a
    if-ltz v1, :cond_19

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is(IZ)V

    :cond_19
    invoke-virtual {p0, v2, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct(IZ)V

    :goto_b
    if-eqz p1, :cond_1a

    iget-object v3, p1, Lz3/b;->f:Ljava/lang/String;

    :cond_1a
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    :goto_c
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LAk/c;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, LAk/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LK4/f;

    const/16 v2, 0x12

    invoke-direct {p1, v1, v2}, LK4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v0, LAk/s;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LAk/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final lt()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lv2/e;->c:I

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {v0, v1}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/X;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lz3/V;->w(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    iget-object v2, v1, Lz3/X;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt(Ljava/lang/String;)V

    iget-object v2, v1, Lz3/X;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    move v0, v3

    :cond_2
    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Z)V

    :cond_3
    iget-object v0, v1, Lz3/X;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->jt()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final mt(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "poseGuide reveal source="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LK2/b;->W()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    return-void

    :cond_8
    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_9

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz v4, :cond_9

    invoke-virtual {p1, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p1, v4}, Lcom/android/camera/features/mode/ai/c;->I(Lcom/android/camera/features/mode/ai/c$c;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->sn(IZ)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final n5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz3/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final n7()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SmartCreationTipView"

    const-string/jumbo v2, "showDetecting: ignored during collapse animation"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/android/camera/features/mode/ai/c;->d0:Z

    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->y()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->a:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v0, v1, v4, v4}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    invoke-virtual {p0, v4, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final ng()V
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onAllReset ignore "

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->m(I)Lv2/F0;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v2}, Lv2/F0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDefaultValue(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    invoke-static {v2}, LLr/T;->f(F)F

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "startZoomRatioAnimator: currentZoom="

    const-string v5, ",targetZoomRatio="

    invoke-static {v2, v0, v4, v5}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v0}, LKr/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    new-instance v4, Lz3/y;

    invoke-direct {v4, v2, v0}, Lz3/y;-><init>(FF)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/camera/features/mode/ai/b;

    invoke-direct {v3, p0, v0}, Lcom/android/camera/features/mode/ai/b;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LEu/f2;->o(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)Z

    new-instance v0, LBx/h;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LBx/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt(LBx/h;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    sget-object v1, Lhv/u;->a:Lhv/u;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lv2/e;->b:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v0, Lv2/e;->c:I

    iput v2, v0, Lv2/e;->d:I

    const-string v2, ""

    iput-object v2, v0, Lv2/e;->e:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->notifyAfterFrameAvailable(I)V

    const/4 p1, 0x1

    const-string v0, "notifyAfterFrameAvailable"

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ft(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v0, v1, p1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LS5/d;->b(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_first_ai_mode_guide_shown_key"

    invoke-virtual {v0, v1, p1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LSh/E;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LId/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:LX1/H;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:LX1/H;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v2, LI2/o;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, LI2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Z

    if-eqz v1, :cond_4

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Z

    invoke-static {}, LSh/E;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_3
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_4
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v1, v1, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/ai/a$c;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/android/camera/features/mode/ai/a$c;->a:I

    goto :goto_0

    :cond_5
    move v1, v0

    :goto_0
    if-lez v1, :cond_6

    move v0, p1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->x5()V

    :cond_7
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {p0, p1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->At(ZZ)V

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->notifyDataChanged(II)V

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->xs()V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0xc

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick ignore while analyzing"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LV6/b;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0b0097

    if-ne v4, v5, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "onFeatureSmartComposition"

    invoke-static {p1, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    instance-of v4, p1, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p1

    :goto_2
    xor-int/lit8 v2, p1, 0x1

    if-nez p1, :cond_7

    const-string p1, "ON"

    goto :goto_3

    :cond_7
    const-string p1, "OFF"

    :goto_3
    const-string v4, "M_ai_mode_"

    const-string v5, "ai_mode_composition"

    invoke-static {p1, v4, v5}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-class v4, Lu2/G;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/G;

    if-eqz v2, :cond_8

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v2, v4, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LVm/e0;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, LVm/e0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LAn/f;

    invoke-direct {p1, v4, v0}, LAn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws(Z)V

    return-void

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0b0092

    if-ne v1, v4, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    return-void

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0b0095

    if-ne v1, v4, :cond_d

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs(Z)V

    return-void

    :cond_d
    :goto_6
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0b0089

    if-ne v1, v4, :cond_f

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Fs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V

    return-void

    :cond_f
    :goto_7
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0b00a3

    if-ne p1, v1, :cond_14

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v1, LBo/a;

    invoke-direct {v1, p0, v0}, LBo/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v0, v1, :cond_12

    goto :goto_8

    :cond_12
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "onPoseGuideReset"

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt(LBx/h;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    sget-object v1, Lhv/u;->a:Lhv/u;

    if-eqz v0, :cond_13

    iput-object v1, v0, Lv2/e;->b:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v0, Lv2/e;->c:I

    iput v2, v0, Lv2/e;->d:I

    const-string v2, ""

    iput-object v2, v0, Lv2/e;->e:Ljava/lang/String;

    :cond_13
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-virtual {p0, v4, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    sget-object p1, LA3/F;->a:LA3/F;

    invoke-static {p0}, LA3/g;->g(I)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final onPause()V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LId/d;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    const-string v2, "onPause"

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ft(Ljava/lang/String;Z)Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:LX1/H;

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "AiMutexManager"

    const-string v5, "clearAll"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/features/mode/ai/a$a;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/features/mode/ai/a$c;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget v8, v7, Lcom/android/camera/features/mode/ai/a$c;->a:I

    if-lez v8, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "clearAll: feature="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", cleared "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " reasons"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, v7, Lcom/android/camera/features/mode/ai/a$c;->a:I

    iget-object v7, v7, Lcom/android/camera/features/mode/ai/a$c;->b:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v7, v2, Lcom/android/camera/features/mode/ai/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgv/j;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lgv/j;->b:Ljava/lang/Object;

    check-cast v6, Lvv/a;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lvv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LAx/a;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v2, :cond_4

    iput-object v1, v2, Lz3/V;->d:LF8/o;

    :cond_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:LVk/a;

    iget-object v3, v2, LVk/a;->b:LVw/c;

    if-eqz v3, :cond_5

    invoke-static {v3}, LPw/F;->b(LPw/E;)V

    :cond_5
    iput-object v1, v2, LVk/a;->b:LVw/c;

    iget-object v4, v2, LVk/a;->a:LX1/i;

    iget-object v3, v4, LX1/i;->m:LPw/D0;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v4, LX1/i;->m:LPw/D0;

    iget-object v3, v4, LX1/i;->n:LPw/D0;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, v4, LX1/i;->n:LPw/D0;

    iput-boolean v0, v4, LX1/i;->o:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v4, LX1/i;->p:J

    iget-object v3, v4, LX1/i;->q:[D

    invoke-static {v3}, LFe/d;->u([D)V

    iput-boolean v0, v4, LX1/i;->r:Z

    sget-object v5, LX1/i$a;->a:LX1/i$a;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    iput-object v1, v2, LVk/a;->c:LSs/t;

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LX9/a5;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LX9/a5;-><init>(I)V

    new-instance v4, LX9/w;

    const/16 v5, 0x13

    invoke-direct {v4, v3, v5}, LX9/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/android/camera/a;

    goto :goto_2

    :cond_8
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/android/camera/a;->G0:LF8/l;

    goto :goto_3

    :cond_9
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2, p0}, LF8/l;->n(LIu/z;)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v2, v2, LF8/l;->p:LIu/t;

    iput-object v1, v2, LIu/t;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    const-string/jumbo v2, "setAnimationFrameListener: null"

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    new-instance v4, LE1/p2;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, LE1/p2;-><init>(Ljava/lang/Object;I)V

    const-string v3, "AiCoverExitOnPause"

    invoke-virtual {v2, v3, v4}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LE1/d2;

    if-eqz v3, :cond_e

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v3, LC4/d;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, LC4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/c;->getDisplayState()Lcom/android/camera/features/mode/ai/c$c;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    :cond_11
    :goto_5
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LQ4/s0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LQ4/s0;-><init>(I)V

    new-instance v4, LA3/d;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, Lcom/android/camera/features/mode/ai/c;->setOnDetailExpandChanged(Lvv/r;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_12

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_12
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hc()V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns(Z)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    sget-object v2, LA3/f;->a:LA3/u;

    const-string v3, "reset"

    invoke-virtual {v2, v3}, LKr/f;->g(Ljava/lang/String;)V

    iget-object v3, v2, LKr/f;->b:LKr/f$c;

    const/4 v4, 0x7

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, LKr/f;->k(Landroid/os/Message;)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_14

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_14
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_15

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LR4/v;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LR4/v;-><init>(I)V

    new-instance v4, LE4/a;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v5}, LE4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LQ4/d0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LQ4/d0;-><init>(I)V

    new-instance v4, LR4/x;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, LR4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_16

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_16
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_17

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    sget-object p0, LA9/g0;->a:Lrn/c;

    const-string v2, "getApplication(...)"

    if-nez p0, :cond_18

    new-instance p0, Lrn/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lrn/c;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->a:Lrn/c;

    :cond_18
    sget-object p0, LA9/g0;->a:Lrn/c;

    const-string v3, "cancel"

    if-eqz p0, :cond_19

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "AiTunningRequestProcessor"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LOf/f;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, LOf/f;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrn/c;->b:Lwn/b;

    invoke-virtual {p0, v4}, Lwn/b;->a(LOf/f;)V

    sput-object v1, LA9/g0;->a:Lrn/c;

    :cond_19
    sget-object p0, LA9/g0;->b:Lun/b;

    if-nez p0, :cond_1a

    new-instance p0, Lun/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lun/b;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->b:Lun/b;

    :cond_1a
    sget-object p0, LA9/g0;->b:Lun/b;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lun/b;->a:Lwn/b;

    invoke-virtual {p0, v1}, Lwn/b;->a(LOf/f;)V

    sput-object v1, LA9/g0;->b:Lun/b;

    :cond_1b
    sget-object p0, LA9/g0;->c:Lqn/c;

    if-nez p0, :cond_1c

    new-instance p0, Lqn/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lqn/c;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->c:Lqn/c;

    :cond_1c
    sget-object p0, LA9/g0;->c:Lqn/c;

    if-eqz p0, :cond_1d

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "AiPoseRequestProcessor"

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lqn/c;->a:Lwn/b;

    invoke-virtual {p0, v1}, Lwn/b;->a(LOf/f;)V

    sput-object v1, LA9/g0;->c:Lqn/c;

    :cond_1d
    sget-object p0, LA9/g0;->d:Ltn/a;

    if-nez p0, :cond_1e

    new-instance p0, Ltn/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ltn/a;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->d:Ltn/a;

    :cond_1e
    sget-object p0, LA9/g0;->d:Ltn/a;

    if-eqz p0, :cond_1f

    iget-object p0, p0, Ltn/a;->a:Lwn/b;

    invoke-virtual {p0, v1}, Lwn/b;->a(LOf/f;)V

    sput-object v1, LA9/g0;->d:Ltn/a;

    :cond_1f
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    const/4 v1, 0x0

    const-string v2, "onResume"

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ft(Ljava/lang/String;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:LX1/H;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Id()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/android/camera/a;->G0:LF8/l;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, LF8/l;->b(LIu/z;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v2, LF8/l;->p:LIu/t;

    iput-object p0, v2, LIu/t;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setAnimationFrameListener: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/android/camera/a;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v2, Lcom/android/camera/a;->G0:LF8/l;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LF8/l;->h()LNu/k;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, LLu/a;

    invoke-direct {v4, v2, v3}, LLu/a;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks()Lz3/b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt(Ljava/util/List;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LCt/e;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LCt/e;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Lz3/q;

    invoke-virtual {v3, v0, v2}, Lz3/q;->a(Landroidx/recyclerview/widget/RecyclerView;Lvv/a;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_c
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    sget-object v0, Lhv/u;->a:Lhv/u;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ts()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->jt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ct()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt()V

    return-void
.end method

.method public final ot(Ljava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v1, 0x0

    const-string v2, ", caller="

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setAnalyzeFinish: already "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignored"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "setAnalyzeFinish: "

    const-string v5, " -> "

    invoke-static {v4, v5, v0, p2, v2}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p2, 0x0

    const/4 v0, 0x4

    const/16 v1, 0xa8

    if-eq p1, v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->onBackEvent(I)Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v2, "onRecommendNone"

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Lz3/b;

    if-nez p1, :cond_3

    new-instance p1, Lz3/b;

    invoke-direct {p1}, LU9/a;-><init>()V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:Lz3/c;

    invoke-virtual {p1, v1, v0, p3}, Lz3/b;->M(ILz3/c;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, LNi/i;

    const/4 v0, 0x7

    invoke-direct {p3, v0}, LNi/i;-><init>(I)V

    new-instance v0, LH4/x;

    const/16 v1, 0x12

    invoke-direct {v0, p3, v1}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt(LBx/h;)V

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    const-string p1, "pref_camera_ai_workspace_used_key"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    return-void

    :cond_4
    if-ne p3, v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt(LBx/h;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt()V

    return-void
.end method

.method public final pt(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lz3/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/ai/FragmentAi$setupEffectList$1;

    invoke-direct {v2, p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi$setupEffectList$1;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/I;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/I;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/recyclerview/widget/I;->g:Z

    :cond_2
    new-instance v1, Lcom/android/camera/features/mode/ai/FragmentAi$a;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi$a;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->j(Ljava/util/List;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    new-instance p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext(...)"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LNu/k;->a()LNu/c;

    move-result-object v3

    :cond_3
    const/4 v4, 0x1

    invoke-direct {p1, v2, v1, v4, v3}, Ls9/i;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ZLNu/c;)V

    const/4 v1, -0x1

    iput v1, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    iput-boolean v4, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->n:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h1:LO9/h;

    iput-object v1, p1, Lcom/android/camera/fragment/e;->d:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final q7()Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onAgentSceneRecognize ignore "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/Camera;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/camera/Camera;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v3, v2, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v3, :cond_4

    move-object v4, v2

    check-cast v4, Lcom/android/camera/features/mode/ai/AiModule;

    :cond_4
    if-nez v4, :cond_5

    :goto_1
    return v1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xa8

    if-eq v2, v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "onAgentSceneRecognize"

    invoke-static {v2, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    sget-object v0, LA3/F;->a:LA3/F;

    invoke-static {p0}, LA3/g;->h(I)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onAgentSceneRecognize invalid lifecycle"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final ql(Lqn/e;)V
    .locals 14

    const-string v0, "result"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LA3/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA3/s;->b()V

    :cond_0
    const/4 v0, 0x1

    const-string v1, "onAiPoseResult"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(Ljava/lang/String;Z)V

    sget-object v1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    const-string v2, "ai_cloud_step6_show_result"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAiPoseResult mIsResumed="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0, v2}, LG6/t;->g(Ljava/lang/String;)J

    return-void

    :cond_1
    iget-object p1, p1, Lqn/e;->a:Ljava/util/List;

    if-eqz p1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    iget-object v5, v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->a:Ljava/lang/String;

    new-instance v4, Lz3/X;

    iget-object v8, v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->d:Ljava/util/List;

    iget-object v9, v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->e:Ljava/util/List;

    iget-object v6, v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->f:Ljava/lang/String;

    iget-object v10, v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->c:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lz3/X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_6

    iput-boolean v0, p1, Lv2/e;->a:Z

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3/X;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lv2/e$a;

    iget-object v10, v5, Lz3/X;->c:Ljava/lang/String;

    iget-object v13, v5, Lz3/X;->d:Ljava/lang/String;

    iget-object v8, v5, Lz3/X;->a:Ljava/lang/String;

    iget-object v9, v5, Lz3/X;->b:Ljava/lang/String;

    iget-object v11, v5, Lz3/X;->e:Ljava/util/List;

    iget-object v12, v5, Lz3/X;->f:Ljava/util/List;

    invoke-direct/range {v7 .. v13}, Lv2/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p1, Lv2/e;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v4, p1, Lv2/e;->c:I

    if-ltz v4, :cond_4

    if-ge v4, v2, :cond_4

    goto :goto_2

    :cond_4
    iput v1, p1, Lv2/e;->c:I

    :goto_2
    iget-object v2, p1, Lv2/e;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v4, p1, Lv2/e;->d:I

    if-ltz v4, :cond_5

    if-ge v4, v2, :cond_5

    goto :goto_3

    :cond_5
    iput v1, p1, Lv2/e;->d:I

    :goto_3
    invoke-virtual {p1, v1}, Lv2/e;->j(I)V

    iput v1, p1, Lv2/e;->d:I

    :cond_6
    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt()V

    iget p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    if-eq p1, v1, :cond_7

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->sn(IZ)V

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    invoke-virtual {p0, v2}, LG6/t;->g(Ljava/lang/String;)J

    return-void
.end method

.method public final qn()Z
    .locals 5

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os()V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-eqz v4, :cond_3

    const/16 v4, 0x8

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Z)V

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us(ZLBx/h;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    const-string p0, "icon"

    const-string v1, "ai_mode_cover_zoom"

    const-string v2, "enlarge"

    const-string v3, "click"

    invoke-static {v1, v2, v3, p0}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public final qt()V
    .locals 14

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    instance-of v4, v3, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_6

    check-cast v3, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3, v2}, Lz3/T;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;LX9/L4;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070099

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070094

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/android/camera/features/mode/ai/FragmentAi$setupPoseGuideList$1;

    invoke-direct {v5, v4, v1, v3}, Lcom/android/camera/features/mode/ai/FragmentAi$setupPoseGuideList$1;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/I;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/I;

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, v0, Landroidx/recyclerview/widget/I;->g:Z

    :cond_9
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    :goto_6
    return-void

    :cond_a
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    move v3, v4

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt()V

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v5, LCv/f;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v6, v4}, LCv/d;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LCv/d;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    move-object v6, v5

    check-cast v6, LCv/e;

    iget-boolean v6, v6, LCv/e;->c:Z

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Lhv/A;

    invoke-virtual {v6}, Lhv/A;->a()I

    new-instance v7, Lz3/X;

    sget-object v11, Lhv/u;->a:Lhv/u;

    const-string v8, ""

    const-string v9, ""

    move-object v10, v8

    move-object v12, v11

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, Lz3/X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v5, v4

    :cond_d
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v4, :cond_e

    iput-object v2, v4, Lz3/V;->d:LF8/o;

    :cond_e
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LCv/f;

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    new-instance v1, Lz3/V;

    invoke-direct {v1, v5}, Lz3/V;-><init>(Ljava/util/List;)V

    new-instance v4, LF8/o;

    invoke-direct {v4, p0}, LF8/o;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lz3/V;->d:LF8/o;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v4, v4, Lv2/e;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    move-object v2, v6

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lz3/V;->w(I)V

    :cond_10
    const-string v2, "listener"

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g1:LO9/g;

    invoke-static {v4, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lz3/V;->c:LO9/g;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_12

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    :cond_12
    new-instance v1, LCp/f;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LCp/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lz3/L;

    invoke-direct {v1, v0, v0, p0}, Lz3/L;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-static {v0, v1}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    const-class v0, Lz3/a;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lv8/b;->kb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LR6/d0;)V

    return-void
.end method

.method public final rt(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LJa/h;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    sget-object v1, Lwa/l;->b:Lwa/l$c;

    invoke-virtual {v0, v1}, LMa/a;->g(Lwa/l;)LMa/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0}, LMa/a;->q()LMa/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0}, LMa/a;->A()LMa/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS5/a0;

    const/4 v4, 0x3

    invoke-direct {v1, p1, v4}, LS5/a0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LQ4/n0;

    const/16 v4, 0x12

    invoke-direct {p1, v1, v4}, LQ4/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LGn/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LGn/f;-><init>(I)V

    new-instance v1, LL4/k;

    const/16 v4, 0xe

    invoke-direct {v1, v0, v4}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->xs()V

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final sn(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lz3/V;->w(I)V

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lv2/e;->j(I)V

    :cond_1
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, v0, Lv2/e;->d:I

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lz3/V;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/X;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lz3/X;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lz3/X;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    iget-object v1, v0, Lz3/X;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    move p1, v2

    :cond_5
    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Z)V

    :cond_6
    iget-object p1, v0, Lz3/X;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object p1, v0, Lz3/X;->e:Ljava/util/List;

    iget-object p2, v0, Lz3/X;->f:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ys(Landroid/graphics/RectF;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final st(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LSa/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lz3/E;

    invoke-direct {v0, p0, p1}, Lz3/E;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/c;->x0:Z

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->y0:Lz3/E;

    return-void

    :cond_1
    invoke-virtual {v0}, Lz3/E;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0}, Lz3/E;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final ts()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/android/camera/features/mode/ai/c;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/ai/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700d4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700d5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lz3/F;

    invoke-direct {v0, p0}, Lz3/F;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->setOnDetailExpandChanged(Lvv/r;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt()V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->m()V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    return-void
.end method

.method public final tt(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0034

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    const v0, 0x7f0b0098

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v3

    const v4, 0x3f7ae148    # 0.98f

    invoke-static {v4, v3}, LR1/i;->j(F[Landroid/view/View;)V

    new-instance v3, LA5/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LA5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0b00a0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lz3/B;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lz3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v4, 0x800053

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07009e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0700a4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b009f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v1, p1, v0}, Lud/z;->e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_5
    const v1, 0x7f080124

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lmp/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmp/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LQ4/i;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v2}, LQ4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Z)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz3/X;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt()V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final unRegister(LO6/h;)V
    .locals 2

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    const-class v0, Lz3/a;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lv8/b;->rl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LR6/d0;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    return-void
.end method

.method public final uo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:Ljava/lang/String;

    return-object p0
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LK2/b;->i()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-nez p2, :cond_5

    :goto_3
    return-void

    :cond_5
    const/4 p1, 0x0

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ws(Z)V

    invoke-virtual {p0, p1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->vs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt()V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vs()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt()V

    invoke-static {}, LK2/b;->W()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-static {}, LK2/b;->R()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {}, LK2/b;->i()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_5
    if-nez p2, :cond_6

    goto/16 :goto_5

    :cond_6
    const/4 p1, 0x0

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss()Z

    move-result v0

    const v1, 0x402ccccd    # 2.7f

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x31

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_7
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ws(Z)V

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070079

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v0

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-boolean v0, Lz3/d;->i:Z

    if-eqz v0, :cond_9

    invoke-static {}, LK2/b;->z()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_9
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {p0, v2, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->vs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()V

    goto :goto_4

    :cond_b
    invoke-static {}, LK2/b;->z()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-boolean v0, Lz3/d;->i:Z

    if-eqz v0, :cond_c

    invoke-static {}, LK2/b;->z()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_c
    const v0, 0x800055

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_d
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->ws(Z)V

    invoke-static {}, LK2/f;->x()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-static {}, LK2/b;->P()Z

    move-result p2

    if-nez p2, :cond_10

    goto :goto_3

    :cond_10
    move v2, p1

    :goto_3
    invoke-virtual {p0, v2, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->vs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()V

    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt()V

    :cond_11
    :goto_5
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_5

    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    :cond_5
    if-nez v0, :cond_6

    :goto_3
    return-void

    :cond_6
    const/16 v2, 0x51

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-boolean v2, LK2/f;->n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v2, :cond_7

    const v4, 0x7f0700aa

    goto :goto_4

    :cond_7
    const v4, 0x7f0700ab

    :goto_4
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v2, :cond_9

    const v1, 0x7f07007a

    goto :goto_5

    :cond_9
    const v1, 0x7f07007b

    :goto_5
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_b
    const p1, 0x800005

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070077

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070078

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_6
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ws(Z)V

    invoke-virtual {p0, v2, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->vs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt()V

    return-void
.end method

.method public final us(Z)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x64

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LX9/m1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LX9/m1;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final ut()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    const-string v3, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v3, v2}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v2

    iget-boolean v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    if-eqz v5, :cond_8

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1401c9

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071400

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f071456

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, LG3/c;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, LG3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v6

    if-nez v6, :cond_5

    move v6, v4

    goto :goto_1

    :cond_5
    move v6, v2

    :goto_1
    new-instance v7, Lzy/f;

    invoke-direct {v7, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Lzy/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Lzy/c;->e()V

    :cond_6
    if-eqz v6, :cond_7

    const/16 v1, 0x10

    goto :goto_2

    :cond_7
    const/16 v1, 0x40

    :goto_2
    invoke-virtual {v7, v1}, Lzy/c;->c(I)V

    new-instance v1, Lz3/H;

    invoke-direct {v1, p0, v0}, Lz3/H;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    invoke-virtual {v7, v1}, Lzy/c;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lz3/I;

    invoke-direct {v1, p0}, Lz3/I;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v4, v7, Lzy/f;->j:Z

    invoke-virtual {v7, v0, v2, v2, v2}, Lzy/f;->j(Landroid/view/View;IIZ)V

    iput-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Lzy/f;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v3, p0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void

    :cond_8
    :goto_3
    iput-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    return-void
.end method

.method public final v3(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/android/camera/features/mode/ai/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v0, p1, v1}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final vc(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is(IZ)V

    return-void
.end method

.method public final vs(ZZ)V
    .locals 3

    const v0, 0x7f080126

    const v1, 0x7f080127

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    if-eqz p2, :cond_4

    move v0, v1

    :cond_4
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    return-void
.end method

.method public final vt()V
    .locals 3

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/ai/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/features/mode/ai/a$c;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "startAiComposition"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/e1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/camera/fragment/e1;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA3/b;

    const/16 v2, 0x11

    invoke-direct {p0, v1, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "startAiComposition: skipped, other suspend reasons still active"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ws(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07007e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070086

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07007f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    move v0, v4

    :cond_1
    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_4

    goto/16 :goto_9

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_3
    iget-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v5

    :goto_4
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_8

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_5

    :cond_8
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p1, :cond_9

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_9
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-nez v3, :cond_a

    neg-int v7, v1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_a
    :goto_6
    iget-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v5

    :goto_7
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_d

    move-object v5, v6

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    :cond_d
    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_8
    if-nez v3, :cond_10

    neg-int p1, v1

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_10
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_9
    return-void
.end method

.method public final wt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070086

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p1, p0, :cond_3

    goto :goto_0

    :cond_3
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final x5()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "stopAiComposition"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LTk/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LTk/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LE1/D3;

    const/16 v2, 0xd

    invoke-direct {p0, v1, v2}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final xs()V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v2, 0x800033

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ys(Landroid/graphics/RectF;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b1:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-ltz v2, :cond_7

    iput-wide v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b1:J

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LK4/i;-><init>(I)V

    new-instance v2, LE1/Q1;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4}, LE1/Q1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-lez v7, :cond_6

    cmpg-float v7, v5, v6

    if-gtz v7, :cond_3

    goto :goto_1

    :cond_3
    div-float/2addr v0, v4

    div-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v1, v0, v6

    if-lez v1, :cond_5

    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lz3/G;

    invoke-direct {v3, v0, p0, p1, v2}, Lz3/G;-><init>(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance p0, LK4/k;

    const/16 p1, 0xe

    invoke-direct {p0, v3, p1}, LK4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "applyPoseGuideZoom: skip small scale change, scale="

    invoke-static {p1, v0}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "applyPoseGuideZoom: skip too frequent zoom"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final yt(Z)Z
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-ne p1, v2, :cond_2

    :goto_1
    return v1

    :cond_2
    if-nez p1, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v4}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns(Z)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v4}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    invoke-virtual {v2, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LCp/f;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LCv/f;

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_8

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070073

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Lz3/V;

    if-eqz v0, :cond_b

    :cond_a
    move v1, v3

    :cond_b
    invoke-virtual {p0, p1, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->At(ZZ)V

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    return v3
.end method

.method public final z2(LA3/s;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startAiComposition"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LA3/s;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    return-void
.end method

.method public final zs(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "ON"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "OFF"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    const p1, 0x7f1407cd

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    if-eqz v0, :cond_4

    const p1, 0x7f1407ca

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x7f1407cb

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    if-eqz v1, :cond_4

    const p1, 0x7f1407cc

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_0
    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    aget-object v1, p1, v0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->requestLayout()V

    iget-object p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->l:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_9

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->k:F

    iput p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->O:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lt8/C0;

    invoke-direct {v0, p0}, Lt8/C0;-><init>(Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    :goto_3
    return-void
.end method
