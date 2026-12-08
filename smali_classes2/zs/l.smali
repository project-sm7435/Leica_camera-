.class public final Lzs/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static final b:Lzs/l$a;

.field public static volatile c:Lzs/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzs/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzs/l;->b:Lzs/l$a;

    new-instance v0, Lzs/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzs/l;->c:Lzs/l$b;

    return-void
.end method
