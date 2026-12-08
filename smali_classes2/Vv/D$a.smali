.class public final LVv/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LVv/D$a;

.field public static final b:LVv/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/D$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVv/D$a;->a:LVv/D$a;

    new-instance v0, LVv/E;

    sget-object v1, Lhv/v;->a:Lhv/v;

    invoke-direct {v0, v1}, LVv/E;-><init>(Ljava/util/Map;)V

    sput-object v0, LVv/D$a;->b:LVv/E;

    return-void
.end method
