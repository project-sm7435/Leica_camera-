.class public final LAb/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LAb/H;

.field public b:Ljava/lang/reflect/Method;

.field public c:LAb/p;


# direct methods
.method public constructor <init>(LAb/H;Ljava/lang/reflect/Method;LAb/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/l$a;->a:LAb/H;

    iput-object p2, p0, LAb/l$a;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, LAb/l$a;->c:LAb/p;

    return-void
.end method
