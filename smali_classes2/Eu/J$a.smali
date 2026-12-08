.class public final LEu/J$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:LEu/J;


# instance fields
.field public a:LEu/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEu/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, LEu/J;->a:Ljava/util/LinkedList;

    sput-object v0, LEu/J$a;->b:LEu/J;

    return-void
.end method
